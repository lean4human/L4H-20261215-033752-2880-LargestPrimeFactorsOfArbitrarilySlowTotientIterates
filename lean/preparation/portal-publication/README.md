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
