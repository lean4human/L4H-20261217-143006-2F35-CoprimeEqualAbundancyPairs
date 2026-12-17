# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Infinitely many pairs of coprime positive integers with equal abundancy ratios

## Original statement

    For a positive integer $n$, let $\sigma(n)$ be the sum of all positive divisors of $n$.
    
    $$
    \sigma(n)=\sum_{\substack{d\mid n\\d>0}} d.
    $$
    
    There are infinitely many distinct pairs $(a,b)$ of positive integers satisfying
    
    $$
    0<a<b,\qquad \gcd(a,b)=1,\qquad \frac{\sigma(a)}{a}=\frac{\sigma(b)}{b}.
    $$

## Source or original work

    Paul Erdős. Remarks on number theory II. Some problems on the sigma function. Acta Arithmetica 5 (1959), 171–177. Printed p. 172 (PDF p. 2), opening paragraph, equation (3), from “Perhaps even the equation” to “has infinitely many solutions.”

## Definitions and assumptions

    Both entries are positive integers. We require $a<b$ so that each unordered pair is counted once. Since the entries are positive, the ratio identity is equivalent to the following equality in the natural numbers.
    
    $$
    \sigma(a)\,b=\sigma(b)\,a.
    $$
