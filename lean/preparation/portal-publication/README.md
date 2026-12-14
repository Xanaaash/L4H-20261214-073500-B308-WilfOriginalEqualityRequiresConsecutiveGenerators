# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wilf’s 1978 question on the minimal generating set at equality in his numerical semigroup bound

## Original statement

    Let $S$ be a numerical semigroup with positive conductor $\chi(S)$. Write $\Omega(S)$ for its number of gaps and $P(S)$ for its minimal generating set, and put $k=|P(S)|$. For every such $S$, does the equality
    $$
    \frac{\Omega(S)}{\chi(S)}=1-\frac{1}{k}
    $$
    force the following minimal generating set?
    $$
    P(S)=\{k,k+1,\ldots,2k-1\}.
    $$

## Source or original work

    Herbert S. Wilf, A circle-of-lights algorithm for the “money-changing problem” (1978), p. 565, the equality clause of question (a). Transcribed by Manuel Delgado, Conjecture of Wilf: a survey (2019), p. 5, Problem 2.2, part (a.ii).

## Definitions and assumptions

    A numerical semigroup is an additive submonoid $S\subseteq\mathbb{N}$ with finite complement, where $\mathbb{N}$ includes $0$. Its conductor $\chi(S)$ is the least $c$ such that every $n\ge c$ lies in $S$. Each gap is a natural number outside $S$ and lies strictly below $\chi(S)$. The minimal generating set $P(S)$ consists of the positive elements of $S$ that cannot be expressed as a sum of two positive elements of $S$. Its size $k$ is the embedding dimension and is positive. Since $\chi(S)>0$ and $k>0$, the displayed equality is equivalent to $k\,\Omega(S)=(k-1)\chi(S)$.
