# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Graham’s rearrangement conjecture for distinct partial sums modulo a prime

## Original statement

    Can every such $A$ be ordered as $a_1,\ldots,a_t$, using each element exactly once, so that the partial sums
    \[
    s_m=\sum_{k=1}^{m}a_k\qquad (1\le m\le t)
    \]
    are pairwise distinct modulo $p$? The comparison uses only the displayed nonempty prefixes. A prefix sum, including the total sum, may equal $0$. For $A=\varnothing$, the empty ordering satisfies the condition.

## Source or original work

    Paul Erdős and Ronald Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), printed p. 95. Originally posed by Ronald L. Graham (1971), Problem 10. Erdős Problems #475.

## Definitions and assumptions

    Let $p$ be any prime and $A$ any finite subset of $\mathbb{Z}/p\mathbb{Z}$ with $0\notin A$. Write $t=|A|$.

## Source attribution

Authors: Ronald L. Graham

Location: Erdős and Graham, 1980, printed page 95, paragraph beginning “An old question of Graham”. Graham, 1971, printed page 36, Problem 10.

Ronald L. Graham posed the conjecture in 1971. Paul Erdős and Ronald Graham restated it in their 1980 monograph. Pham and Sauermann, together with earlier work, established it for sufficiently large primes. Costa, Della Fiore, Fontana and Vena treat sets of at most twenty elements, and Kuang and Wang treat sufficiently large sets in finite groups.

Previous manuscript commit: `81b8782a2e07cc3b43e8b08e9566309218429570`

## 中文题名

格雷厄姆关于模素数的部分和互异重排猜想

## 中文题面

能否总将 $A$ 的元素各用一次，排成 $a_1,\ldots,a_t$，使部分和
\[
s_m=\sum_{k=1}^{m}a_k\qquad (1\le m\le t)
\]
在模 $p$ 意义下两两不同？只比较所列非空前缀的和。部分和允许等于 $0$，其中也包括总和。若 $A=\varnothing$，空排列满足条件。

## 中文假设

设 $p$ 为任意素数，$A$ 为 $\mathbb{Z}/p\mathbb{Z}$ 中任意满足 $0\notin A$ 的有限子集，记 $t=|A|$。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），印刷第 95 页。罗纳德·L. 格雷厄姆于 1971 年提出，原稿第 10 题。埃尔德什问题索引第 475 题。
