# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 522: The closed unit disk strong law for random Littlewood polynomials

## Original statement

    For each positive integer $n$, form the partial sum $P_n(z)=\sum_{k=0}^n\varepsilon_k z^k$ using the same sign sequence. Let $R_n$ be the number of complex roots of $P_n$ in the closed unit disk $\{z\in\mathbb C:|z|\le 1\}$, counted with multiplicity. As $n\to\infty$, is it true that almost surely
    $\frac{R_n}{n}\longrightarrow\frac12\;?$

## Source or original work

    Paul Erdős, Some unsolved problems (1961), Section V, item 2, printed page 252, equation (V.2.2). The boundary convention follows the Erdős Problems entry for Problem 522.

## Definitions and assumptions

    Let $(\varepsilon_k)_{k\ge 0}$ be one sequence of independent random signs on a probability space with probability measure $\mathbb P$. For each $k$, $\mathbb P(\varepsilon_k=1)=\mathbb P(\varepsilon_k=-1)=1/2$.

## Source attribution

Authors: Paul Erdős

Location: Some unsolved problems (1961), Section V, item 2, printed page 252, equation (V.2.2), using the closed-disk convention of the Erdős Problems entry for Problem 522.

Przemek Chojecki, Yongchan Kwon and James Zou, and Sebastien Kawada gave written proofs of the strong law. Kawada and Kenta Kitamura independently gave Lean proofs of the closed-disk form.

Previous manuscript commit: `fa32d5b2e8808db13a5f5fc922f5869ffa88933a`

## 中文题名

Erdős 问题 522：随机利特尔伍德多项式闭单位圆盘根数的强定律

## 中文题面

对每个正整数 $n$，用这列符号构成部分和 $P_n(z)=\sum_{k=0}^n\varepsilon_k z^k$。记 $R_n$ 为 $P_n$ 在闭单位圆盘 $\{z\in\mathbb C:|z|\le 1\}$ 内的复根个数，按重数计数。当 $n\to\infty$ 时，是否几乎必然有
$$\frac{R_n}{n}\longrightarrow\frac12\;?$$

## 中文假设

在概率空间上取同一列独立随机符号 $(\varepsilon_k)_{k\ge 0}$，记概率测度为 $\mathbb P$。对每个 $k$，有 $\mathbb P(\varepsilon_k=1)=\mathbb P(\varepsilon_k=-1)=1/2$。

## 中文来源说明

Paul Erdős，《Some unsolved problems》（1961 年），第 V 节第 2 项，印本第 252 页，式（V.2.2）。圆盘边界采用 Erdős Problems 第 522 题的约定。
