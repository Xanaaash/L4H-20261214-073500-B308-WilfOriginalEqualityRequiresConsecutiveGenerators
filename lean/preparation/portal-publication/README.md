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

## Source attribution

Authors: Herbert S. Wilf

Location: Wilf (1978), p. 565, concluding question (a), equality clause. Delgado (2019), printed p. 5, Problem 2.2(a.ii).

Manuel Delgado explains the refutation in Section 2.3 of his 2019 survey using Sylvester’s formula for numerical semigroups of embedding dimension two.

Previous manuscript commit: `512e8c5c6bf7387c094ccf5cc4e0e3d1eeeaab33`

## 中文题名

Wilf 1978 年关于数值半群达到其上界时极小生成集的附问

## 中文题面

设 $S$ 是导子 $\chi(S)$ 为正的数值半群。记 $\Omega(S)$ 为其缺项个数，$P(S)$ 为其极小生成集，并令 $k=|P(S)|$。对每个这样的 $S$，若
$$
\frac{\Omega(S)}{\chi(S)}=1-\frac{1}{k},
$$
是否必有
$$
P(S)=\{k,k+1,\ldots,2k-1\}?
$$

## 中文假设

数值半群是补集有限的加法子幺半群 $S\subseteq\mathbb{N}$，其中 $\mathbb{N}$ 包含 $0$。导子 $\chi(S)$ 是满足所有 $n\ge c$ 均属于 $S$ 的最小 $c$。缺项是属于 $\mathbb{N}$ 而不属于 $S$ 的数，且全部严格小于 $\chi(S)$。极小生成集 $P(S)$ 由 $S$ 中不能写成两个正元素之和的正元素组成。其基数 $k$ 称为嵌入维数，且为正。由于 $\chi(S)>0$ 且 $k>0$，题面的等号可等价地写为 $k\,\Omega(S)=(k-1)\chi(S)$。

## 中文来源说明

Herbert S. Wilf，《零钱兑换问题的环灯算法》（1978 年），第 565 页问题 (a) 的等号附问。Manuel Delgado，《Wilf 猜想综述》（2019 年）第 5 页问题 2.2 将其列为 (a.ii)。
