import Mathlib

def wishpool_target_prop : Prop :=
  let tetrahedron : Set (Fin 3 → ℝ) :=
    convexHull ℝ {![1, 1, 1], ![1, -1, -1], ![-1, 1, -1], ![-1, -1, 1]}
  let shadow (projection : Matrix (Fin 2) (Fin 3) ℝ) (factor : ℝ) :
      Set (EuclideanSpace ℝ (Fin 2)) :=
    (fun point : Fin 3 → ℝ =>
      WithLp.toLp 2 (Matrix.mulVec projection (factor • point))) '' tetrahedron
  let admissibleScales : Set ℝ :=
    {factor : ℝ | 0 < factor ∧
      ∃ inner outer : Matrix (Fin 2) (Fin 3) ℝ,
        inner * inner.transpose = 1 ∧ outer * outer.transpose = 1 ∧
        ∃ translation : EuclideanSpace ℝ (Fin 2),
          (fun point => translation + point) '' (shadow inner factor) ⊆
            interior (shadow outer 1)}
  sSup admissibleScales = Real.sqrt 6 / (1 + Real.sqrt 2)
