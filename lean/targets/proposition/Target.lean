import Mathlib

open Asymptotics

open scoped Classical in
/-- The largest edge count of a simple uniform hypergraph in which every
vertex subset of size k spans fewer than s edges. -/
noncomputable def e1157ConfigurationExtremalNumber (n r k s : ℕ) : ℕ :=
  let possibleEdges := (Finset.univ : Finset (Fin n)).powersetCard r
  (possibleEdges.powerset.filter fun H =>
    ∀ S : Finset (Fin n), S.card = k →
      (H.filter fun edge => edge ⊆ S).card < s).sup Finset.card

def wishpool_target_prop : Prop :=
  ∀ r t s : ℕ, 2 ≤ t → t < r → 3 ≤ s →
    ∀ k : ℕ, (r - t) * s + t + 1 ≤ k →
      (fun n : ℕ => (e1157ConfigurationExtremalNumber n r k s : ℝ))
        =o[Filter.atTop] (fun n : ℕ => (n : ℝ) ^ t)
