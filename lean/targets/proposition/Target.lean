import Mathlib.Combinatorics.SimpleGraph.Hamiltonian
import Mathlib.Combinatorics.SimpleGraph.Matching
import Mathlib.InformationTheory.Hamming

def binaryCube (d : ℕ) : SimpleGraph (Fin d → Bool) :=
  SimpleGraph.fromRel (fun x y => hammingDist x y = 1)

def wishpool_target_prop : Prop :=
  ∀ d : ℕ, 2 ≤ d → ∀ M : (binaryCube d).Subgraph, M.IsMatching →
    ∃ (v : Fin d → Bool) (p : (binaryCube d).Walk v v),
      p.IsHamiltonianCycle ∧ M.edgeSet ⊆ p.edgeSet
