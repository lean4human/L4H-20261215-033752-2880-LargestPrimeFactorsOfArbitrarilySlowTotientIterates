# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Largest prime factors of arbitrarily slow totient iterates

## Original statement

    Let $k\colon\mathbb{N}\to\mathbb{N}$ be any iteration count with $k(n)\to\infty$, with no lower bound on its growth rate. Does the largest prime factor of $\varphi_{k(n)}(n)$ satisfy $P^+(\varphi_{k(n)}(n))=o(n^\varepsilon)$ in natural density for every $\varepsilon>0$? Explicitly, for every $\varepsilon>0$ and $\eta>0$, the proposed condition is that $$\{n\ge 2:P^+(\varphi_{k(n)}(n))<\eta n^\varepsilon\}$$ has natural density one.

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980). Section 9, printed pages 80–81. Conjectural sentence beginning “Presumably” in the opening paragraph of page 81.

## Definitions and assumptions

    Here $\varphi_0(n)=n$ and $\varphi_{j+1}(n)=\varphi(\varphi_j(n))$ with Euler's totient $\varphi$. For $m\ge 2$, $P^+(m)$ is the largest prime divisor of $m$, and $P^+(1)=1$. All powers $n^\varepsilon$ are real. A set $A$ has natural density $d$ if $\#\{n\in A:n<N\}/N\to d$ as the positive integer $N$ tends to infinity.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Erdős and Graham (1980), Section 9, printed pages 80–81. Conjectural sentence beginning “Presumably” in the opening paragraph of page 81.

Erdős and Graham record the conjectural assertion in their 1980 book. Erdős, Granville, Pomerance and Spiro posed a related upper-density formulation in 1990. Ford, Konyagin and Luca proved the fixed-iteration estimate in 2010. Plasma AI’s Proposition 7.1 gives the deduction for every diverging iteration count.

Previous manuscript commit: `8d9bb68fee7f5d17d57dfebba4001d0f4e875d60`

## 中文题名

任意慢增步数下欧拉函数迭代值的最大素因子

## 中文题面

设 $k\colon\mathbb{N}\to\mathbb{N}$ 是任意满足 $k(n)\to\infty$ 的迭代步数，增长速度可以任意慢。对每个 $\varepsilon>0$，迭代值 $\varphi_{k(n)}(n)$ 的最大素因子是否都满足 $P^+(\varphi_{k(n)}(n))=o(n^\varepsilon)$，其中小 $o$ 按自然密度理解？具体来说，猜想要求对每个 $\varepsilon>0$ 及 $\eta>0$，集合 $$\{n\ge 2:P^+(\varphi_{k(n)}(n))<\eta n^\varepsilon\}$$ 都具有自然密度一。

## 中文假设

这里 $\varphi_0(n)=n$，$\varphi_{j+1}(n)=\varphi(\varphi_j(n))$，其中 $\varphi$ 是欧拉函数。对 $m\ge 2$，$P^+(m)$ 为 $m$ 的最大素因子，并约定 $P^+(1)=1$。$n^\varepsilon$ 取实数幂。 若正整数 $N$ 趋于无穷时 $\#\{n\in A:n<N\}/N\to d$，则称集合 $A$ 的自然密度为 $d$。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980 年）。第 9 节，印本第 80–81 页，第 81 页开头一段以 “Presumably” 起首的猜想。
