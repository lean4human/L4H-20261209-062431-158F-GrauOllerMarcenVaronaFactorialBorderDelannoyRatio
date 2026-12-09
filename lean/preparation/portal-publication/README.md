# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Grau–Oller-Marcén–Varona factorial-border Delannoy ratio conjecture

## Original statement

    Let $f_{m,n}$ be the Delannoy array with all three recurrence weights equal to $1$ and factorial values on both axes. Prove that
    $$\lim_{n\to\infty}\left(\frac{f_{n+1,n+1}}{f_{n,n}}-(n+1)\right)=0.$$

## Source or original work

    José María Grau, Antonio M. Oller-Marcén, and Juan Luis Varona state the factorial-border conjecture in Section 6, “Further work,” of A class of weighted Delannoy numbers, arXiv:2501.09726v2, p. 18, in the final paragraph before the references (OEIS A346374).

## Definitions and assumptions

    For all $m,n\in\{0,1,2,\ldots\}$, the boundary values are $f_{m,0}=m!$ and $f_{0,n}=n!$, with $f_{0,0}=0!=1$. For $m,n\ge 1$ the recurrence is
    $$f_{m,n}=f_{m-1,n}+f_{m,n-1}+f_{m-1,n-1}.$$
    Take the ratio and the limit in $\mathbb R$ as $n$ tends to infinity through the nonnegative integers.
