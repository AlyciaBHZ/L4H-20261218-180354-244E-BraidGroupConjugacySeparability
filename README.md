# Conjugacy separability of braid groups

## Original statement

For every integer $n\ge 1$ and every pair $x,y$ of nonconjugate elements of the braid group $B_n$, does there exist a normal subgroup $N$ of finite index in $B_n$ such that $xN$ and $yN$ are not conjugate in $B_n/N$?

## Source or original work

Ehud Meir asked this question on MathOverflow and spelled out conjugacy separability. The earlier Kourovka entry names Yu. I. Merzlyakov and J. S. Birman and is signed by V. G. Bardakov.

## Definitions and assumptions

Use the full Artin braid group with generators $\sigma_1,\ldots,\sigma_{n-1}$. Adjacent generators satisfy $\sigma_i\sigma_{i+1}\sigma_i=\sigma_{i+1}\sigma_i\sigma_{i+1}$, and generators with $|i-j|>1$ commute. The subgroup may depend on the pair.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Are braid groups conjugacy separable?

https://api.stackexchange.com/2.3/revisions/22B5BA25-C75F-4121-AE33-9304EF6840E4?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

File SHA-256: 5a5d24e6fdf7441f4c3a404c5e0b003519b9fc43a70ec74dc9175acf59d1e776

MathOverflow question 237029, revision one, body paragraphs two and three

<p>Namely, a group <span class="math-container">$G$</span> is called conjugacy separable, if it holds that for every two elements <span class="math-container">$x,y\in G$</span> which are not conjugate in <span class="math-container">$G$</span>, there exists a finite index normal subgroup <span class="math-container">$N$</span> such that <span class="math-container">$xN$</span> and <span class="math-container">$yN$</span> are not conjugate in <span class="math-container">$G/N$</span>.</p>
<p>Is it known if the braid groups <span class="math-container">$B_n$</span> are conjugacy separable?</p>
