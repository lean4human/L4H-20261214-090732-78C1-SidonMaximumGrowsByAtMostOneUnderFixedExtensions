import Mathlib

def wishpool_target_prop : Prop := (
let F : ℕ → ℕ := fun N =>
  ((Finset.Icc 1 N).powerset.filter (fun S : Finset ℕ =>
    ∀ a ∈ S, ∀ b ∈ S, ∀ c ∈ S, ∀ d ∈ S,
      a + b = c + d → (a = c ∧ b = d) ∨ (a = d ∧ b = c))).sup Finset.card
∀ k : ℕ, 1 ≤ k → ∃ N₀ : ℕ, ∀ N : ℕ, N₀ < N → F (N + k) ≤ F N + 1
)
