# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Vom Ende’s question on simple-spectrum Gibbs-stochastic matrices for every positive Gibbs vector

## Original statement

    For every natural number $n$ and every strictly positive real vector $d=(d_i)_{i=1}^n$, prove that there exists a real $n\times n$ Gibbs-stochastic matrix $P$ with only simple eigenvalues. More explicitly, require
    $$
    P_{ij}\ge 0,\qquad \sum_{i=1}^n P_{ij}=1\quad(1\le j\le n),\qquad Pd=d,
    $$
    and require that the characteristic polynomial $\det(zI_n-P)$ over $\mathbb{C}$ have no repeated roots. Equivalently, each complex eigenvalue of $P$ has algebraic multiplicity one.

## Source or original work

    Frederik vom Ende, Almost All Quantum Channels Are Diagonalizable, Open Systems & Information Dynamics 31(3), 2450012 (2024), DOI 10.1142/S1230161224500124; arXiv:2403.19643v3, 3 September 2024. §5, Outlook, p. 11 (PDF p. 11), second paragraph and footnote 1, ending “We leave a general construction that is valid for all Gibbs states as an open problem.”

## Definitions and assumptions

    The index set is finite, with $n\in\mathbb{N}$ and $d_i>0$ for every index $i$. The entries of $d$ need not sum to one. Stochasticity is column stochasticity, as appropriate for column probability vectors. The empty dimension $n=0$ is included with the usual empty-matrix convention.
