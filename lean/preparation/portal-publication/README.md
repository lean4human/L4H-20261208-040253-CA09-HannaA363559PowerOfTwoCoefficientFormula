# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's A363559 power-of-two coefficient formula

## Original statement

    Let \(a(m)=[x^m]A(x)\) for \(m\in\mathbb N\), where the following generating function is interpreted coefficientwise over \(\mathbb C\).
    \[
    A(x)=\sum_{j\in\mathbb Z}x^j(3+x^j)^{2j}.
    \]
    Hanna conjectured that for every natural number \(n>0\),
    \[
    a(2^n)=9^{2^n}.
    \]

## Source or original work

    Paul D. Hanna, OEIS A363559 (1 August 2023), NAME and FORMULA (1.a), and the separately stated power-of-two conjecture in FORMULA.

## Definitions and assumptions

    For \(j\ge 0\) the summand is a polynomial, with the \(j=0\) summand equal to \(1\). For \(j=-k\) with \(k\ge 1\), rewrite it as \(x^{2k^2-k}((1+3x^k)^{2k})^{-1}\), taking the formal inverse of the series with constant coefficient \(1\). The positive-index summand has no terms below degree \(j\) and the negative-index summand has no terms below degree \(2k^2-k\ge k\). Thus \([x^m]\) is obtained by summing the coefficients from \(0\le j\le m\) and \(1\le k\le m\).
