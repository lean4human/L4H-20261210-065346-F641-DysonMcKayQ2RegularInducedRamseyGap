import Mathlib

open Classical in
/-- The largest order guaranteed for a regular induced subgraph on an arbitrary n-vertex graph. -/
noncomputable def DysonMcKayQ2.regularGuarantee (n : ℕ) : ℕ :=
  sSup { k : ℕ | ∀ G : SimpleGraph (Fin n),
    ∃ S : Finset (Fin n), k ≤ S.card ∧
      ∃ d : ℕ, ∀ v ∈ S, (S.filter fun w => G.Adj v w).card = d }

/-- The largest order guaranteed for a clique or an independent set on an arbitrary n-vertex graph. -/
noncomputable def DysonMcKayQ2.homogeneousGuarantee (n : ℕ) : ℕ :=
  sSup { k : ℕ | ∀ G : SimpleGraph (Fin n),
    ∃ S : Finset (Fin n), S.card = k ∧
      ((∀ v ∈ S, ∀ w ∈ S, v ≠ w → G.Adj v w) ∨
        (∀ v ∈ S, ∀ w ∈ S, ¬ G.Adj v w)) }

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ N : ℕ, 1 ≤ N ∧
    ∀ n : ℕ, N ≤ n →
      DysonMcKayQ2.homogeneousGuarantee n + B ≤ DysonMcKayQ2.regularGuarantee n
