# Four strict inequalities for ternary endpoints near the unit circle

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Rational solutions to some inequalities

https://api.stackexchange.com/2.3/revisions/F525A7A3-9BFF-4A3F-8D3D-252B3C8AA7D6?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b30f58402cdd4afa4a51983 / 3 / root

SHA-256: a1eaf8af6d3ae72f5876a368d95681fb3fff41ba52dec57b63c98f1d449d28cd

MathOverflow question 506664, first revision, from the two rational intervals in the second paragraph through both chains of strict inequalities in the final paragraph.

Let $a \in [18/27, 19/27]$ and $c \in [20/27, 21/27]$ be two rational numbers with ternary expansions of the form
$$
a = \sum_{i=1}^{k} \frac{a_i}{3^i}, \qquad
c = \sum_{i=1}^{k} \frac{c_i}{3^i},
$$
where each $a_i, c_i \in \{0, 2\}$, with initial digits $a_1 = c_1 = 2$, $a_2 = c_2 = 0$, $a_3 = 0$, and $c_3 = 2$.
Let $L = 3^{-k}$ for an integer $k \ge 5$.
How can we  show there exist  infinitely many triples $(a, c, L)$ such that
$$
a^2 + \left(c + \dfrac{2L}{3}\right)^2 \;<\; 1 \;<\; \left(a + \dfrac{L}{3}\right)^2 + (c + L)^2
$$
and
$$
\left(a + \dfrac{2L}{3}\right)^2 + c^2 \;<\; 1 \;<\; \left(c + \dfrac{L}{3}\right)^2 + (a + L)^2 ?
$$
