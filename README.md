# Does every positive length occur as the longest divisibility chain in a row of Pascal’s triangle?

## Original statement

For $k\ge0$, row $k$ of Pascal’s triangle has entries $\binom{k}{j}$ for $0\le j\le k$. A chain of length $r$ consists of $r$ distinct values from one row, in an order $x_1\mid x_2\mid\cdots\mid x_r$. Write $H(k)$ for the maximum possible length in row $k$.

For every integer $n\ge1$, there is an integer $k\ge0$ for which $H(k)=n$.

## Source or original work

Felix Huber proposed this conjecture in his original contribution to A394634, revision fifty four.

## Definitions and assumptions

Repeated values in symmetric positions may be used only once. A row must contain a chain of length $n$ and no longer chain. Equivalently, the first such row index $a(n)$ is nonnegative under the convention $a(n)=-1$ for a missing length.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Felix Huber on the longest divisibility chains in rows of Pascal’s triangle

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A394/A394634.seq

Paper 6b2ee2b9fe0c2a492dda98ba / 3 / root

SHA-256: 53e6e6f32f9a5ef0695db81ac799453359878f81975cfe8307f93bb7f027210b

Felix Huber, OEIS A394634, revision fifty six, lines four through six, the name, chain definition and conjecture in the second comment.

%N A394634 a(n) is the least k >= 0 such that the maximum length of a divisibility chain among the distinct entries in row k of Pascal's triangle is n, or -1 if no such k exists.
%C A394634 A divisibility chain is a sequence of distinct entries x_1, ..., x_r from a row of Pascal's triangle such that x_1 | x_2 | ... | x_r.
%C A394634 Conjecture: a(n) >= 0.
