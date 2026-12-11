# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Unimodality of Ehrhart numerators of alternating adjacent-sum polytopes

## Original statement

    For integers $d\ge 2$ and $s\ge 1$, let
    
    $$
    P_d^{(s)}=\left\{x\in\mathbb R_{\ge 0}^{d}:\ x_i+x_{i+1}\le s+\delta_i\quad(1\le i<d)\right\}
    $$
    
    where $\delta_i=0$ for odd $i$ and $\delta_i=1$ for even $i$. For each nonnegative integer $m$, write $L_d^{(s)}(m)=\#(mP_d^{(s)}\cap\mathbb Z^d)$. Define the Ehrhart numerator by
    
    $$
    \sum_{m\ge 0} L_d^{(s)}(m)z^m
    = \frac{h_d^{(s)}(z)}{(1-z)^{d+1}},
    \qquad
    h_d^{(s)}(z)=\sum_{k=0}^d h_{d,k}^{(s)}z^k.
    $$
    
    Is $h_d^{(s)}(z)$ unimodal for every such $d$ and $s$? In other words, for each pair, is there an integer $p$ with $0\le p\le d$ such that
    
    $$
    h_{d,0}^{(s)}\le\cdots\le h_{d,p}^{(s)}\ge\cdots\ge h_{d,d}^{(s)}?
    $$

## Source or original work

    Xinru Jiang, Suzhen Wen, and Yueming Zhong (2026), Alternating adjacent-sum polytopes: transfer matrices and Ehrhart series, arXiv:2607.14887v1. Section Four, page forty-eight, the first question under Q Two.

## Definitions and assumptions

    Adjacent edges are indexed starting at one. Dilations are about the origin, with $0P_d^{(s)}=\{0\}$. Include any trailing zeros in the coefficient sequence up to index $d$. By Ehrhart inversion the coefficients used in the question are
    
    $$
    h_{d,k}^{(s)}=\sum_{j=0}^k(-1)^j\binom{d+1}{j}L_d^{(s)}(k-j)
    \qquad(0\le k\le d).
    $$
