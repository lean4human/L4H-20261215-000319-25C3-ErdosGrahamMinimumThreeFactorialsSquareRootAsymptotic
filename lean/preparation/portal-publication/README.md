# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s square-root asymptotic conjecture for endpoints requiring three factorials

## Original statement

    Does there exist a real constant $c>0$ such that $\lim_{n\to\infty}D_3(n)/\sqrt{n}=c$?

## Source or original work

    Paul Erdős and Ronald L. Graham, On products of factorials, 1976, p. 346, end of Three factors. Related to the growth question in Erdős Problem 374.

## Definitions and assumptions

    All factorial arguments are positive integers. For $m\in\mathbb{Z}_{>0}$, a $j$-factor representation, with $j\ge 2$, consists of $1\le a_1<\cdots<a_j=m$ and an integer $y\ge 0$ such that $\prod_{i=1}^{j}a_i!=y^2$. For $k\ge 2$, write $D_k$ for the set of endpoints that admit a $k$-factor representation and admit none with $2\le j<k$. Write $D_k(n)=\lvert D_k\cap\{1,\ldots,n\}\rvert$, with $n$ a positive integer.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: On products of factorials, printed p. 346, last sentence of Three factors. Definitions and prefix-count convention on pp. 341–342.

Erdős and Graham proved a sublinear bound. Florian Luca, N. Saradha and T. N. Shorey sharpened the upper bound. Terence Tao obtained the exponent up to a vanishing error. Fedir Yudin and, separately, Jonathan S. Hartley and Matthew A. Olson give the asymptotic and an error term.

Previous manuscript commit: `d738eb761d6f23f031706260b81f6c7a3526e8f8`

## 中文题名

埃尔德什和格雷厄姆关于恰需三个阶乘的端点数的平方根渐近猜想

## 中文题面

是否存在实常数 $c>0$，使得 $\lim_{n\to\infty}D_3(n)/\sqrt{n}=c$？

## 中文假设

阶乘的自变量都是正整数。给定 $m\in\mathbb{Z}_{>0}$ 和 $j\ge 2$，若存在 $1\le a_1<\cdots<a_j=m$ 及非负整数 $y$，使 $\prod_{i=1}^{j}a_i!=y^2$，就称它们为一个 $j$ 项表示。对于 $k\ge 2$，令 $D_k$ 为存在 $k$ 项表示、且对所有 $2\le j<k$ 都不存在 $j$ 项表示的端点集合。记 $D_k(n)=\lvert D_k\cap\{1,\ldots,n\}\rvert$，其中 $n$ 为正整数。

## 中文来源说明

保罗·埃尔德什、罗纳德·L·格雷厄姆，《论阶乘的乘积》，1976 年，第 346 页，三项一节末。对应埃尔德什问题第 374 题的求阶问。

## Mathematical value

The asymptotic fixes the leading scale of the first nontrivial factorial representation class beyond the squares. A formal proof must control all endpoint representations and count distinct endpoints.

## 中文价值说明

该渐近式确定了完全平方数之后第一个非平凡阶乘表示类的主尺度。形式化证明需要控制所有端点表示，并对不同端点计数。
