# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The general Brown–Erdős–Sós conjecture on sparse hypergraph configurations

## Original statement

    Prove that for every choice of integers $r>t\ge 2$, $s\ge 3$ and $k\ge (r-t)s+t+1$, the following holds as $n\to\infty$.
    $$
    \operatorname{ex}_r(n,\mathcal F_{r,k,s})=o(n^t).
    $$

## Source or original work

    Erdős Problems 1157, additional text. The general form is stated by David Conlon, Lior Gishboliner, Yevgeny Levanzov and Asaf Shapira, A new bound for the Brown–Erdős–Sós problem, Section 1, immediately before Proposition 1.2.

## Definitions and assumptions

    Let $\mathcal F_{r,k,s}$ be the family of all simple $r$-uniform hypergraphs with exactly $k$ vertices and $s$ edges. The quantity $\operatorname{ex}_r(n,\mathcal F_{r,k,s})$ is the largest edge count of a simple $r$-uniform hypergraph on $n$ vertices that contains no member of the family as a subhypergraph. Each edge is a set of $r$ distinct vertices, and the forbidden subhypergraph need not be induced. Equivalently, for $n\ge k$, the host must have no $s$ distinct edges whose union has at most $k$ vertices. The parameters $r,t,s,k$ are fixed as $n$ tends to infinity.
