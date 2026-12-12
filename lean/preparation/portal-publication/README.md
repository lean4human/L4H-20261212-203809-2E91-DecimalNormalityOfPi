# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Decimal Normality of Pi

## Original statement

    Let $d_i$ be the digit of $\pi$ at position $i$ after the decimal point, with positions numbered from zero. For every positive integer $k$ and every word $w\in\{0,\ldots,9\}^k$, does the following limit hold?
    
    $$\lim_{N\to\infty}\frac{\#\{\,i:0\le i<N,\ (d_i,\ldots,d_{i+k-1})=w\,\}}{N}=\frac{1}{10^k}.$$

## Source or original work

    The Formal Conjectures Authors, Normality of Mathematical Constants. See the base-ten conjecture about pi in the version of 12 December 2026.

## Definitions and assumptions

    Words may begin with zero. The count includes each matching starting position, including overlapping occurrences.
