# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Common bigrading for isomorphic standard graded algebras

## Original statement

    Let $k$ be any field and let $A=\bigoplus_{i\in\mathbb Z} A_i$ and $B=\bigoplus_{j\in\mathbb Z} B_j$ be locally finite, standard graded unital $k$-algebras. Suppose $A$ and $B$ are isomorphic as $k$-algebras when the gradings are forgotten.
    
    Can one choose a $k$-algebra isomorphism $\psi:A\to B$ such that the transported grading $(\psi(A_i))_{i\in\mathbb Z}$ and the given grading $(B_j)_{j\in\mathbb Z}$ are the two gradings obtained by grouping the components of one internal $\mathbb Z^2$-grading $(C_{i,j})_{(i,j)\in\mathbb Z^2}$ on $B$?
    
    In such a bigrading, $B=\bigoplus_{(i,j)\in\mathbb Z^2} C_{i,j}$ as a $k$-vector space, $1_B\in C_{0,0}$, and $C_{i,j}C_{r,s}\subseteq C_{i+r,j+s}$ for all $i,j,r,s\in\mathbb Z$. Its required component equalities are
    $$
    \psi(A_i)=\bigoplus_{j\in\mathbb Z} C_{i,j}\quad(i\in\mathbb Z),\qquad
    B_j=\bigoplus_{i\in\mathbb Z} C_{i,j}\quad(j\in\mathbb Z).
    $$

## Source or original work

    Darius Dramburg, Isomorphisms of graded semiconnected algebras, first arXiv version, 2026, Section Six, Question Six dot Six, printed page eleven.

## Definitions and assumptions

    All homogeneous components are finite-dimensional over $k$. The components $A_0$ and $A_1$ generate $A$ as a $k$-algebra, and $B_0$ and $B_1$ generate $B$. Both gradings are therefore nonnegative. The degree-zero algebras may be nonsemisimple, and the algebras may be noncommutative.
