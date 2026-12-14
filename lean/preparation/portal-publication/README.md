# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 155 on the maximum size of Sidon sets under fixed interval extensions

## Original statement

    For each positive integer $N$, let $F(N)$ be the largest cardinality of a Sidon subset of $\{1,\ldots,N\}$. Erdős asked whether for every fixed positive integer $k$ there is a threshold $N_0(k)$ such that the following inequality holds for every integer $N>N_0(k)$.
    $$F(N+k)\le F(N)+1$$

## Source or original work

    Paul Erdős, Some of my forgotten problems in number theory, Hardy–Ramanujan Journal 15 (1992), 34–50. Section 2, printed pages 37–38, definition of the maximum size and equation (9).

## Definitions and assumptions

    All interval endpoints and increments are integers. A set $A$ is Sidon if the sums $a+b$ over pairs $a,b\in A$ with $a\le b$ are all distinct. Pairs with $a=b$ are included. The threshold $N_0(k)$ can be chosen to be a nonnegative integer and may depend on $k$.

## Source attribution

Authors: Paul Erdős

Location: Some of my forgotten problems in number theory, Section 2, printed page 37 for the definition and printed page 38, equation (9), for the conjecture.

Paul Erdős stated the fixed-increment conjecture. Erdős, Sárközy and Sós restated it in 1994. The Formal Conjectures authors formalized the question.

Previous manuscript commit: `4e1fdba115bb0629c5427f9ca95eb7f1b7732a93`

## 中文题名

埃尔德什第 155 题关于西东集最大基数的固定增量猜想

## 中文题面

对每个正整数 $N$，令 $F(N)$ 为 $\{1,\ldots,N\}$ 的西东（Sidon）子集所能达到的最大基数。埃尔德什问，是否对每个固定的正整数 $k$，都存在阈值 $N_0(k)$，使下式对所有整数 $N>N_0(k)$ 成立。
$$F(N+k)\le F(N)+1$$

## 中文假设

区间端点和增量均为整数。若所有满足 $a\le b$ 的元素对 $a,b\in A$ 所给出的和 $a+b$ 两两不同，就称 $A$ 为西东集。这里包括 $a=b$ 的元素对。阈值 $N_0(k)$ 可取非负整数，并可依赖于 $k$。

## 中文来源说明

保罗·埃尔德什（Paul Erdős），《我遗忘的一些数论问题》，Hardy–Ramanujan Journal 第 15 卷（1992 年），第 34–50 页。见第 2 节印本第 37–38 页的极值定义和第（9）式。
