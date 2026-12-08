# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s 2-adic valuation conjecture for OEIS A363411

## Original statement

    For each integer \(n\ge 0\), define the integer coordinates \(a(n)\) and \(b(n)\) by
    
    $$
    \prod_{k=0}^{n}(1+k\sqrt{-3})=a(n)+b(n)\sqrt{-3}.
    $$
    
    The real coordinate \(a(n)\) is OEIS A363411. Clause (i) of Bala’s analogue of Moll’s Conjecture 5.5 states that for every prime \(p\) with \(p=2\),
    
    $$
    \lim_{n\to\infty}\frac{v_p(a(n))}{n}=\frac12.
    $$
    
    This is the asymptotic equivalence \(v_2(a(n))\sim n/2\).

## Source or original work

    Peter Bala added clause (i) in revision 2 of OEIS A363411 on June 1, 2023. Revision 18, dated March 27, 2025, records it in the COMMENT field.

## Definitions and assumptions

    The product includes \(k=0\) and \(k=n\). The sequence begins with \(a(0)=a(1)=1\). Each multiplication preserves the real coordinate modulo \(3\), so \(a(n)\equiv 1\pmod{3}\) and \(a(n)\ne 0\) at every index. For a nonzero integer \(z\), \(v_p(z)\) is the largest integer \(e\ge 0\) such that \(p^e\mid z\). The real quotient in the limit is evaluated at positive indices tending to infinity.
