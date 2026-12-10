# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Luschny’s hypergeometric array parity conjecture (OEIS A323206)

## Original statement

    For nonnegative integers \(n,k\), define the entry of the OEIS A323206 array by the terminating sum
    
    \[
    A(n,k)=\sum_{j=0}^{k}\frac{(-k)_j(k+1)_j}{(-k-1)_j\,j!}\,n^j,
    \qquad
    (x)_j=\prod_{t=0}^{j-1}(x+t).
    \]
    
    Prove that for every such pair there is an integer \(a\) with \(a=A(n,k)\). This integer is odd if and only if \(n\) is even, or \(n\) is odd and \(k+2=2^e\) for some positive integer \(e\).

## Source or original work

    Peter Luschny, The On-Line Encyclopedia of Integer Sequences, A323206. Entry dated February 21, 2019. Revision 52, NAME and COMMENTS (sole conjecture). [OEIS A323206](https://oeis.org/A323206#:~:text=Conjecture%3A%20A%28n%2C%20k%29%20is%20odd%20if%20and%20only%20if%20n%20is%20even%20or%20%28n%20is%20odd%20and%20k%20%2B%202%20%3D%202%5Ej%20for%20some%20j%20%3E%200%29.)

## Definitions and assumptions

    Both indices may be zero. The sum is taken in \(\mathbb{Q}\). The empty product \((x)_0\) and \(0^0\) equal \(1\). For \(0\le t<j\le k\), the factor \(-k-1+t\) is nonzero, so every displayed denominator is defined.
