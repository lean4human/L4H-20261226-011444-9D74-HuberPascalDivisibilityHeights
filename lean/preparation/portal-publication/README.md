# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does every positive length occur as the longest divisibility chain in a row of Pascal’s triangle?

## Original statement

    For $k\ge0$, row $k$ of Pascal’s triangle has entries $\binom{k}{j}$ for $0\le j\le k$. A chain of length $r$ consists of $r$ distinct values from one row, in an order $x_1\mid x_2\mid\cdots\mid x_r$. Write $H(k)$ for the maximum possible length in row $k$.
    
    For every integer $n\ge1$, there is an integer $k\ge0$ for which $H(k)=n$.

## Source or original work

    Felix Huber proposed this conjecture in his original contribution to A394634, revision fifty four.

## Definitions and assumptions

    Repeated values in symmetric positions may be used only once. A row must contain a chain of length $n$ and no longer chain. Equivalently, the first such row index $a(n)$ is nonnegative under the convention $a(n)=-1$ for a missing length.
