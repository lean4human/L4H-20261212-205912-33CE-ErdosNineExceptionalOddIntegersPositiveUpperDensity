# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 9 on the upper density of exceptions to prime plus two powers of two

## Original statement

    Let $A$ be the set of positive odd integers $n$ for which there are no prime $p$ and nonnegative integers $k,\ell$ satisfying $n=p+2^k+2^\ell$. Is the upper asymptotic density of $A$ positive?
    
    Use the following upper asymptotic density.
    $$\limsup_{N\to\infty}\frac{\#(A\cap\{1,\ldots,N\})}{N}$$

## Source or original work

    Paul Erdős, Problems and Results on Combinatorial Number Theory III (1977), section 3, p. 50, density question with two powers of two. Erdős Problems, No. 9.

## Definitions and assumptions

    The exponents may coincide, and $2^0=1$ is allowed. The density is taken among all positive integers.

## Source attribution

Authors: Paul Erdős

Location: Problems and Results on Combinatorial Number Theory III (1977), section 3, printed p. 50, density question at two powers. Erdős Problems, No. 9, positive upper density.

Paul Erdős posed the density question and credited Andrzej Schinzel with infinitude in 1977. Roger Crocker published an infinitude proof in 1971. Hao Pan proved a quantitative lower bound in 2011. The Formal Conjectures Authors formalized the density statement. Linmiao Xu formalized the infinitude theorem.

Previous manuscript commit: `bf61d36ea6f4666c8c10c3de1c9eff86be573829`

## 中文题名

不能表示为素数加两个二的幂的奇数的上密度（Erdős 第 9 题）

## 中文题面

设 $A$ 为所有不能写成 $n=p+2^k+2^\ell$ 的正奇数 $n$ 所成的集合，其中 $p$ 为素数，$k,\ell$ 为非负整数。$A$ 的上渐近密度是否为正？

上渐近密度取下式。
$$\limsup_{N\to\infty}\frac{\#(A\cap\{1,\ldots,N\})}{N}$$

## 中文假设

允许两个指数相同，也允许 $2^0=1$。密度以全体正整数为基准。

## 中文来源说明

Paul Erdős，《组合数论中的问题与结果 III》（1977），第 3 节，印刷页 50，取两个二的幂的密度子问。Erdős Problems 第 9 题。
