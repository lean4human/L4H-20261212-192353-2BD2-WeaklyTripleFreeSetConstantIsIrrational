# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Irrationality of the Weakly Triple-Free Set Constant

## Original statement

    For each positive integer $N$, let $F(N)$ be the largest cardinality of a subset of $\{1,\ldots,N\}$ containing no triple $\{n,2n,3n\}$. Is the limit $\displaystyle\lim_{N\to\infty}\frac{F(N)}{N}$ irrational?

## Source or original work

    Graham, Witsenhausen and Spencer, On Extremal Density Theorems for Linear Forms (1977), Section 4, p. 108. Restated by Erdős and Graham (1979, p. 336, and 1980, p. 20). This is the irrationality subquestion of Erdős Problem 168.

## Definitions and assumptions

    Both $N$ and the common multiplier $n$ range over the positive integers. The ratio $F(N)/N$ is taken in $\mathbb{R}$. The limit exists by Graham, Witsenhausen and Spencer’s 1977 theorem.

## Source attribution

Authors: Ronald L. Graham, Hans S. Witsenhausen, Joel H. Spencer

Location: Section 4, printed p. 108 (PDF page 6), final sentence immediately before Section 5, following the special-case density series.

Graham, Witsenhausen and Spencer established convergence and the series on pp. 107–108 and asked about irrationality. Erdős and Graham asked for a proof of irrationality in 1979 and 1980. Chung, Erdős and Graham studied estimates for the complementary hitting density in 2002. Sean Eberhard computed a corrected decimal approximation in 2025. Google DeepMind’s Formal Conjectures records the irrationality statement as an open Lean target.

Previous manuscript commit: `7e62fdb34e4ce8012d957ac95ae710ba1045550d`

## 中文题名

弱无三元组集常数的无理性

## 中文题面

对每个正整数 $N$，令 $F(N)$ 为 $\{1,\ldots,N\}$ 中不含任何三元组 $\{n,2n,3n\}$ 的子集的最大基数。极限 $\displaystyle\lim_{N\to\infty}\frac{F(N)}{N}$ 是无理数吗？

## 中文假设

$N$ 和公因子 $n$ 均取正整数。比值 $F(N)/N$ 在实数域 $\mathbb{R}$ 中计算。格雷厄姆、维岑豪森和斯宾塞于 1977 年证明了该极限存在。

## 中文来源说明

格雷厄姆、维岑豪森和斯宾塞《线性形式的极值密度定理》（1977 年）第 4 节第 108 页。埃尔德什与格雷厄姆于 1979 年第 336 页及 1980 年第 20 页重述。对应埃尔德什第 168 题的无理性子问。
