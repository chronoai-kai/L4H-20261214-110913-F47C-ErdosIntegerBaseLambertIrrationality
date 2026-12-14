# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Irrationality of Lambert series at integer bases

## Original statement

    For each integer \(t\ge 2\), the common value of the Lambert series
    
    \[
    \sum_{n=1}^{\infty}\frac{1}{t^n-1}=\sum_{n=1}^{\infty}\frac{d(n)}{t^n}
    \]
    
    is irrational, where \(d(n)\) is the number of positive divisors of \(n\).

## Source or original work

    Paul Erdős, On arithmetical properties of Lambert series (1948), printed pages 63–66. Erdős restated the positive integer-base result in On the irrationality of certain series: problems and results (1988), opening of printed page 102.

## Definitions and assumptions

    The base \(t\) is an integer with \(t\ge 2\). The summation index runs through the positive integers.

## Source attribution

Authors: Paul Erdős

Location: On arithmetical properties of Lambert series, printed p. 63, first Lambert series in the theorem, and p. 66, opening paragraph completing the positive integer case. Exact scope restated in On the irrationality of certain series: problems and results, printed p. 102, opening paragraphs.

Paul Erdős proved the result in 1948. Will Cook formalized the positive integer-base theorem in the cited Plectis Lean project.

Previous manuscript commit: `7a0f04973ad2c2bb4bb0b76ab1d887b6000c33b1`

## 中文题名

整数底数 Lambert 级数的无理性

## 中文题面

对每个整数 \(t\ge 2\)，下列两种 Lambert 级数写法的共同和都是无理数。

\[
\sum_{n=1}^{\infty}\frac{1}{t^n-1}=\sum_{n=1}^{\infty}\frac{d(n)}{t^n}
\]

其中 \(d(n)\) 表示 \(n\) 的正约数个数。

## 中文假设

底数 \(t\) 为整数，且 \(t\ge 2\)。求和指标遍历所有正整数。

## 中文来源说明

Paul Erdős 在《On arithmetical properties of Lambert series》（1948）印本第 63–66 页证明此结果，并在《On the irrationality of certain series: problems and results》（1988）印本第 102 页开头重述正整数底数定理。
