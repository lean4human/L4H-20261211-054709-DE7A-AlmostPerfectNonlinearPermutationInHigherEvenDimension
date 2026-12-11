# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do almost perfect nonlinear permutations exist in higher even dimensions?

## Original statement

    Does there exist an integer $m>3$ for which the binary vector space $V=\mathbb F_2^{2m}$ admits an almost perfect nonlinear (APN) permutation $F\colon V\to V$?

## Source or original work

    Sophie Hannah Bénéteau, Nicolas Goluboff, Lukas Kölsch, and Divyesh Vaghasiya record the big APN question in On the Walsh spectra of quadratic APN functions, Section Five, opening paragraph of subsection A, page thirteen. The definition of APN is on page one.

## Definitions and assumptions

    A permutation of $V$ is a bijection from $V$ to itself. For every $a\in V\setminus\{0\}$ and every $b\in V$, the APN condition is
    $$
    \bigl|\{x\in V:F(x)+F(x+a)=b\}\bigr|\le 2.
    $$
    For a nonzero $a$, each solution $x$ is paired with the distinct solution $x+a$. Since $V$ has nonzero directions, the bound is equivalent to differential uniformity equal to two.
