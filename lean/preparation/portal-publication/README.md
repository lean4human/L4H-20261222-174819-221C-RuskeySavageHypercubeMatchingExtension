# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Ruskey–Savage hypercube matching question

## Original statement

    For every integer $d\ge 2$, does every matching of the hypercube $Q_d$ lie in a Hamiltonian cycle of $Q_d$?

## Source or original work

    The Garden credits Frank Ruskey and Carla D. Savage. Jirka posted the question. Jiří Fink also records a question from Riste Škrekovski in private communication. The dimension convention follows Fink and Mütze. The binary cube encoding follows @LAPRAI. The case split by @mht77 and the proof by @deepqntm cover matchings contained in perfect matchings.

## Definitions and assumptions

    Vertices are binary strings of length $d$. Two vertices are adjacent exactly when they differ in one coordinate. A matching is a set of pairwise vertex-disjoint edges, possibly empty. A single simple cycle must visit every vertex and contain all the specified edges.
