# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 470 — Existence of odd weird numbers

## Original statement

    Does there exist an odd positive integer that is a weird number?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory, 1980, Section 9, printed page 94, first question on weird numbers.

## Definitions and assumptions

    For a positive integer $n$, let $\sigma(n)=\sum_{d\mid n}d$ be the sum of its positive divisors, including $n$. A proper divisor is a positive divisor smaller than $n$. Call $n$ a weird number if $\sigma(n)\ge 2n$ and no subset of its proper divisors has sum $n$.

## Source attribution

Authors: Stanley J. Benkoski, Paul Erdős

Location: Section 9, printed page 94, first question in the paragraph defining weird numbers.

Benkoski and Erdős discuss the odd case in their 1974 paper, citing Benkoski’s 1972 note. Fang gives finite exclusion bounds. The Formal Conjectures authors formalized the open statement.

Previous manuscript commit: `b8eb2767aeb9be14db6e873bbe06509503221e54`

## 中文题名

埃尔德什问题 470：奇数怪数是否存在

## 中文题面

是否存在一个奇正整数是怪数？

## 中文假设

对正整数 $n$，记 $\sigma(n)=\sum_{d\mid n}d$ 为 $n$ 的所有正因子之和，其中包括 $n$ 本身。真因子是小于 $n$ 的正因子。如果 $\sigma(n)\ge 2n$，且不存在一个由 $n$ 的真因子组成的子集，其元素之和等于 $n$，就称 $n$ 为怪数。

## 中文来源说明

保罗·埃尔德什、罗纳德·格雷厄姆，《组合数论的新旧问题与结果》，1980 年，第 9 节，印刷页第 94 页，关于怪数的第一问。
