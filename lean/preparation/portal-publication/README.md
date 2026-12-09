# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Groot Nibbelink et al.’s conjecture on cyclic singlets in four-dimensional representations

## Original statement

    There is no finite group $H$ with a complex representation $D\colon H\to\mathrm{GL}_4(\mathbb C)$ satisfying all three conditions below.
    
    1. $\det D(h)=1$ for every $h\in H$.
    2. $D$ has no trivial $H$-singlet, so the only vector fixed by every $D(h)$ is $0$.
    3. For every cyclic subgroup $K\le H$, the restriction of $D$ to $K$ has a trivial $K$-singlet. Thus there is a nonzero vector $v_K\in\mathbb C^4$ with $D(k)v_K=v_K$ for every $k\in K$.

## Source or original work

    The authors posed Conjecture 1 in §4.4 of arXiv:1710.09237v1 on 25 October 2017. They report finite checks using the groups arising from CARAT and the SmallGroups Library through order 500.

## Definitions and assumptions

    The group $H$ is finite and the representation is on $\mathbb C^4$. Reducible and nonfaithful representations are allowed. In condition 3 the fixed vector may depend on $K$.
