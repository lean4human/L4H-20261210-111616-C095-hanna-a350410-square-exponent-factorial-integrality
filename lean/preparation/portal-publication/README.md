# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square-exponent factorial integrality conjecture (OEIS A350410)

## Original statement

    Hanna conjectures that \(a(n)\in\mathbb{Z}\) for every \(n\ge 0\), where \(a(n)=[x^n]A(x)\) for the normalized series defined below. The formal target records that this series exists uniquely and that all its coefficients are integers.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A350410, revision 5 as recorded in the source archive. COMMENTS states the conjecture. NAME defines the equation, and EXAMPLE gives the normalization. The entry’s AUTHOR field is dated December 29, 2021.

## Definitions and assumptions

    Work in the ring of rational formal power series \(\mathbb{Q}[[x]]\). Write \(A(x)=\sum_{n\ge 0}a(n)x^n\). The normalization is \(a(0)=-1\) and \(a(1)=1\). For every integer \(n\ge 2\), require
    \[
    [x^n]\left(\sum_{m=0}^{n}\frac{A(x)^{m^2}}{m!}\right)=0.
    \]
    Here \([x^n]\) extracts the coefficient of \(x^n\), and the finite sum includes the term \(m=n\).
