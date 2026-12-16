# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Choi’s square-root exponent conjecture for forbidden pair sums (Erdős Problem 788)

## Original statement

    Is Choi’s conjectured upper bound true?
    
    $$
    \forall \varepsilon>0\ \exists N\in\mathbb{Z}_{>0}\ \forall n\in\mathbb{Z}_{>0},\quad n\ge N\ \Longrightarrow\ f(n)<n^{1/2+\varepsilon}.
    $$

## Source or original work

    Paul Erdős, Problems and Results on Combinatorial Number Theory, in A Survey of Combinatorial Theory, chapter 12, North-Holland, 1973. Section 9, printed page 130 (PDF page 14), the paragraph beginning “In Choi’s paper the following interesting problem is raised” and the following sentence stating Choi’s conjecture.

## Definitions and assumptions

    For a positive integer $n$, let $B\subseteq(2n,4n)\cap\mathbb{N}$. Call $C\subseteq(n,2n)\cap\mathbb{N}$ admissible for $B$ if all distinct $a,b\in C$ satisfy $a+b\notin B$. Let $M_n(B)$ be the maximum cardinality of such a $C$, and define
    
    $$
    f(n)=\min_{B\subseteq(2n,4n)\cap\mathbb{N}}\bigl(|B|+M_n(B)\bigr).
    $$
