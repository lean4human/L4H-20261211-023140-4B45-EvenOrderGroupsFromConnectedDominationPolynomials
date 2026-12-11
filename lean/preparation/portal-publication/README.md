# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can connected graphs realize every finite group of even order via domination polynomials?

## Original statement

    Does every finite group $\Gamma$ of even order admit a finite connected simple graph $G$ for which $\operatorname{Gal}(L_G/\mathbb{Q})\cong\Gamma$, where $L_G$ is the splitting field of the domination polynomial $D_G$ over $\mathbb{Q}$?

## Source or original work

    José Luis Cosme-Álvarez and Adrián Zenteno. On the inverse Galois problem for domination polynomials. arXiv:2611.37797v1 (2026). DOI 10.48550/arXiv.2611.37797. The second sentence of Question 3 in Section 5, page 15. The domination polynomial is defined at the start of Section 4, page 9.

## Definitions and assumptions

    A subset $S\subseteq V(G)$ dominates $G$ if every vertex of $V(G)\setminus S$ has a neighbor in $S$. Write $\mathcal{D}(G)$ for the family of dominating subsets. The domination polynomial is $D_G(X)=\sum_{S\in\mathcal{D}(G)}X^{|S|}$, with one term for each dominating subset. Let $L_G$ be the splitting field of $D_G$ over $\mathbb{Q}$.
