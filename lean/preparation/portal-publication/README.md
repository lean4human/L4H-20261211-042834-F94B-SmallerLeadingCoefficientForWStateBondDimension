# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the W-state bond dimension have a smaller leading coefficient?

## Original statement

    Do there exist real constants $c$ and $C$, with $0<c<\tfrac12$ and $C\ge 0$, such that the following inequality holds for every integer $n\ge1$?
    $$
    d(n)\le cn+C
    $$
    Here $d(n)$ is the minimum bond dimension of a translation-invariant matrix product state representation of the normalized $W$-state on $n$ qubits with periodic boundary conditions. Theorem One gives $d(n)\le \lfloor n/2\rfloor+1$.

## Source or original work

    Petr Klimov, Richik Sengupta and Jacob Biamonte. On Translation-Invariant Matrix Product States and advances in MPS representations of the W-state. Preprint, August 2023. Section Four, page Seventeen, Problem Five, the question about the constant factor. Section Two, pages Four and Five, Definitions Two through Five, Equations Five, Seven and Eight, and the discussion after Definition Five.

## Definitions and assumptions

    For each $n\ge1$, a representation of positive integer bond dimension $d$ consists of two matrices $A_0,A_1\in\mathbb C^{d\times d}$, with the same pair used at every site. For every word $w=(w_1,\ldots,w_n)\in\{0,1\}^n$, their ordered product satisfies
    $$
    \operatorname{Tr}(A_{w_1}\cdots A_{w_n})=
    \begin{cases}
    1/\sqrt n, & \sum_{j=1}^{n} w_j=1,\\
    0, & \sum_{j=1}^{n} w_j\ne1 .
    \end{cases}
    $$
    The pair of matrices and its dimension may depend on $n$. The two constants are uniform in $n$.
