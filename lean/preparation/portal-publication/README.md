# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s counting conjecture on agreement with the prime factor count modulo seven

## Original statement

    For a positive integer $j$, let $\Omega(j)$ be its number of prime factors counted with multiplicity. Sun conjectured that for every real $x\ge 6044$,
    
    $$
    \#\bigl\{j\in\mathbb{Z}_{>0}: j\le x,\ 7\mid(j-\Omega(j))\bigr\}>\frac{x}{7}
    $$

## Source or original work

    Zhi-Wei Sun, On a Pair of Zeta Functions, author’s thirteenth version, 2016, page eight, the modulus seven case of Conjecture One dot Two.

## Definitions and assumptions

    The count ranges over positive integers, with $\Omega(1)=0$. The modulus is fixed at $7$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Page eight, Conjecture One dot Two, the modulus seven case and its stated threshold.

Zhi-Wei Sun posed this case and specified the threshold on the basis of computation.

Previous manuscript commit: `c05e9b49cef9dd07d217f253a3d01bba5588d5a4`

## 中文题面

对正整数 $j$，记 $\Omega(j)$ 为按重数计算的素因子个数。孙智伟猜想，对每个实数 $x\ge 6044$，均有

$$
\#\bigl\{j\in\mathbb{Z}_{>0}: j\le x,\ 7\mid(j-\Omega(j))\bigr\}>\frac{x}{7}
$$
