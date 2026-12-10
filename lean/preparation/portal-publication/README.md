# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Algebraic representability of Morales’s doubled spikes in other characteristics

## Original statement

    For each prime $p$, is Morales’s doubled Lazarson spike $M_p$ algebraic over some field $F$ with $\operatorname{char}(F)>0$ and $\operatorname{char}(F)\ne p$? An algebraic representation over $F$ consists of a field extension $L/F$ and labels $x_e\in L$ for the ground elements. For every subset $I$ of the ground set, $I$ is independent in $M_p$ exactly when the indexed family $(x_e)_{e\in I}$ is algebraically independent over $F$.

## Source or original work

    Santiago Morales, Orientable matroids representable only in characteristic p, arXiv:2612.14131v1, 9 December 2026. Section 5, Question 5.3, p. 12.

## Definitions and assumptions

    Let $n=2(p+1)$ and $I_p=\{1,\ldots,p+1\}$. The rank-$n$ spike $M_p$ has one tip and $n$ two-element legs indexed by $I_p\times\{0,1\}$. A transversal chooses one element on every leg. For a set of legs $S$, write $T_S$ for the transversal that chooses the second element on the legs in $S$ and the first element on the remaining legs. The dependent transversals are exactly those with $S=J\times\{0,1\}$ for some $J\subseteq I_p$ satisfying $p\mid |J|$. All other transversals are bases. An $n$-element nontransversal is a basis exactly when it meets at least $n-1$ legs. The independent sets are the subsets of bases.

## Source attribution

Authors: Santiago Morales

Location: Section 5, Question 5.3, p. 12 of arXiv:2612.14131v1.

Morales constructed the doubled spike and determined its linear characteristic set in Theorem 1.4. His construction starts from Lazarson’s spike, identified in spike coordinates by Wu and Sun. Morales cites Lindström for the algebraic characteristic set of the original Lazarson spike.

Previous manuscript commit: `174c0cbab613aff859d5893d738a0696b78ed7d1`

## 中文题面

对每个素数 $p$，Morales 的倍增 Lazarson 尖峰拟阵 $M_p$ 是否在某个满足 $\operatorname{char}(F)>0$ 且 $\operatorname{char}(F)\ne p$ 的域 $F$ 上代数可表示？在 $F$ 上的代数表示由域扩张 $L/F$ 和每个底集元素的标记 $x_e\in L$ 给出。对底集的任意子集 $I$，$I$ 在 $M_p$ 中独立当且仅当带索引的元素族 $(x_e)_{e\in I}$ 在 $F$ 上代数无关。

## 中文假设

设 $n=2(p+1)$，$I_p=\{1,\ldots,p+1\}$。秩为 $n$ 的尖峰拟阵 $M_p$ 有一个尖点和以 $I_p\times\{0,1\}$ 为索引的 $n$ 条腿，每条腿含两个元素。横截集从每条腿恰选一个元素。对腿的集合 $S$，记 $T_S$ 为从 $S$ 中各腿选取第二个元素、从其余各腿选取第一个元素的横截集。相依的横截集恰为满足 $S=J\times\{0,1\}$ 的 $T_S$，其中 $J\subseteq I_p$ 且 $p\mid |J|$。其余横截集都是基。一个含 $n$ 个元素的非横截集是基，当且仅当它与至少 $n-1$ 条腿相交。独立集是基的任意子集。
