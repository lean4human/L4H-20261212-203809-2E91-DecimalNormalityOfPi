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

## Source attribution

Authors: The Formal Conjectures Authors

Location: Normality of Mathematical Constants, lines 39–44, together with Normal Numbers, lines 54–84, in the fixed 12 December 2026 versions.

The Formal Conjectures Authors recorded this exact base-ten statement. Reitwiesner documented von Neumann’s 1949 proposal to study decimal digit statistics. Bailey and coauthors later reported a finite binary-prefix experiment. The first proposer of the full base-ten conjecture and the year of its proposal remain unverified.

Previous manuscript commit: `def9ebbeb17a490ab1763299a9edba1f0ac5fb76`

## 中文题名

圆周率的十进制正规性

## 中文题面

设 $d_i$ 为 $\pi$ 的十进制展开中小数点后从零开始编号的第 $i$ 位数字。对每个正整数 $k$ 和每个数字串 $w\in\{0,\ldots,9\}^k$，下列极限等式是否成立？

$$\lim_{N\to\infty}\frac{\#\{\,i:0\le i<N,\ (d_i,\ldots,d_{i+k-1})=w\,\}}{N}=\frac{1}{10^k}.$$

## 中文假设

数字串可以以零开头。每个匹配的起点计一次，重叠出现也分别计数。

## 中文来源说明

Formal Conjectures 作者集体，《数学常数的正规性》，2026 年 12 月 12 日固定版本中关于圆周率在十进制下的猜想。
