# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Nieuwland number of the regular tetrahedron

## Original statement

    Let $P$ be a regular tetrahedron in $\mathbb R^3$, and let $\nu(P)$ be the supremum of all real scales $\mu>0$ for which there are orthogonal projections $\pi_1,\pi_2\colon\mathbb R^3\to\mathbb R^2$ and a translation $\tau\colon\mathbb R^2\to\mathbb R^2$ satisfying
    $$
    \tau\bigl(\pi_1(\mu P)\bigr)\subseteq\operatorname{int}\bigl(\pi_2(P)\bigr).
    $$
    Is $\nu(P)$ equal to $\dfrac{\sqrt{6}}{1+\sqrt{2}}$?

## Source or original work

    Raj Gosain and Benjamin Grimmer, Some New Insights from Highly Optimized Polyhedral Passages, first arXiv version, September 2025. In Section Three, subsection One, Theorem Three dot One proves the lower bound at the proposed value. The paragraph immediately after its proof and Conjecture Three dot One propose that the bound is exact. The matching upper bound remains open in the cited works. Jakob Steininger and Sergey Yurkevich, The Nieuwland number of the Octahedron, first arXiv version, attribute the conjecture to Gosain and Grimmer in Equation Two on page one. Section Three on page seven reports ongoing work on the conjecture and discusses the role of translation.

## Definitions and assumptions

    Regard $P$ and its projections as closed convex hulls of their vertices. One can take
    $$
    P=\operatorname{conv}\{(1,1,1),(1,-1,-1),(-1,1,-1),(-1,-1,1)\}.
    $$
    The value is invariant under similarity of the tetrahedron. Each projection ranges independently over all real two by three matrices $M$ with $MM^{\mathsf T}=I_2$. The translation is arbitrary, and $\operatorname{int}$ is the open interior in the plane.
