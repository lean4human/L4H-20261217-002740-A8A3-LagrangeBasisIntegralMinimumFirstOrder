# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the first correction to the minimum integral of squared Lagrange basis functions

## Original statement

    For a positive integer $n$, take $n$ distinct real interpolation nodes $x_1,\ldots,x_n$ in $[-1,1]$. Define the Lagrange basis polynomials and the integral of their squared values by
    
    $$\ell_k(t)=\frac{\prod_{j\ne k}(t-x_j)}{\prod_{j\ne k}(x_k-x_j)},\qquad
    I_n(x_1,\ldots,x_n)=\int_{-1}^{1}\sum_{k=1}^{n}|\ell_k(t)|^2\,dt.$$
    
    By symmetry we may put the nodes in increasing order. Let
    
    $$m_n=\inf\bigl\{I_n(x_1,\ldots,x_n):-1\le x_1<\cdots<x_n\le 1\bigr\}.$$
    
    Is it true that
    
    $$\lim_{n\to\infty}n(2-m_n)=1.$$
    
    Equivalently, is $m_n=2-\frac1n+o(1/n)$ as $n\to\infty$? For each fixed $n$ the infimum is attained, so $m_n$ also gives the minimum in the original formulation.

## Source or original work

    Paul Erdős, József Szabados, A. K. Varma and Péter Vértesi, On an interpolation theoretical extremal problem (1994), page 59, second conjecture before the Remark. The extremal problem originates in Erdős’s Problems and results on the theory of interpolation. II (1961), page 243, equation (30). Erdős Problems, no. 1131.

## Definitions and assumptions

    The nodes are real and pairwise distinct, and both endpoints of $[-1,1]$ are allowed. Products range over the node indices from $1$ to $n$ with the indicated index omitted. An empty product is $1$. The integral uses ordinary length measure.
