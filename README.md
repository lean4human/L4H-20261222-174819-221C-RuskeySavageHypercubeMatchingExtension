# The Ruskey–Savage hypercube matching question

## Original statement

For every integer $d\ge 2$, does every matching of the hypercube $Q_d$ lie in a Hamiltonian cycle of $Q_d$?

## Source or original work

The Garden credits Frank Ruskey and Carla D. Savage. Jirka posted the question. Jiří Fink also records a question from Riste Škrekovski in private communication. The dimension convention follows Fink and Mütze. The binary cube encoding follows @LAPRAI. The case split by @mht77 and the proof by @deepqntm cover matchings contained in perfect matchings.

## Definitions and assumptions

Vertices are binary strings of length $d$. Two vertices are adjacent exactly when they differ in one coordinate. A matching is a set of pairwise vertex-disjoint edges, possibly empty. A single simple cycle must visit every vertex and contain all the specified edges.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Matchings extend to Hamiltonian cycles in hypercubes

https://www.openproblemgarden.org/op/matchings_extends_to_hamilton_cycles_in_hypercubes

Paper 6b282b9acd5ecce90f91e5ef / 5 / root

SHA-256: 8fcf6c90323815de80e8ad09cc515463eec747d90f3d159e86a89a16003b4fda

Open Problem Garden 600, Question

Does every matching of hypercube extend to a Hamiltonian cycle?
