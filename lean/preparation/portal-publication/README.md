# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Four strict inequalities for ternary endpoints near the unit circle

## Original statement

    Take an integer $k\ge5$ and set $L=3^{-k}$. Choose digits $a_i,c_i\in\{0,2\}$ for $1\le i\le k$ with
    $$(a_1,a_2,a_3)=(2,0,0),\qquad(c_1,c_2,c_3)=(2,0,2).$$
    Define rational numbers
    $$a=\sum_{i=1}^{k}\frac{a_i}{3^i}\in[18/27,19/27],\qquad c=\sum_{i=1}^{k}\frac{c_i}{3^i}\in[20/27,21/27].$$
    As $k$ and the digits vary, are there infinitely many distinct triples $(a,c,L)$ satisfying both chains of strict inequalities below?
    $$a^2+\left(c+\frac{2L}{3}\right)^2<1<\left(a+\frac{L}{3}\right)^2+(c+L)^2,$$
    $$\left(a+\frac{2L}{3}\right)^2+c^2<1<\left(c+\frac{L}{3}\right)^2+(a+L)^2.$$

## Source or original work

    user109015 asked this question on MathOverflow and explained the connection with the Cantor set in a comment. For the related intersection problem, Jiangtao Li, Zhao Shen and Yufeng Wu credit Kan Jiang and Zhikun Xie with the earlier infinitude result.

## Definitions and assumptions

    The same $k$ determines both expansions and $L$. Trailing zeros are allowed. Count triples of rational numbers, counting each triple only once.
