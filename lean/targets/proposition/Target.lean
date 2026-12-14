import Mathlib

def wishpool_target_prop : Prop := (
∀ (S : AddSubmonoid ℕ) (c : ℕ),
  0 < c →
  IsLeast {d : ℕ | ∀ n : ℕ, d ≤ n → n ∈ S} c →
    let generators : Set ℕ :=
      {n : ℕ | 0 < n ∧ n ∈ S ∧
        ¬ ∃ a b : ℕ, 0 < a ∧ 0 < b ∧ a ∈ S ∧ b ∈ S ∧ n = a + b}
    let k := generators.ncard
    let gapCount := ({n : ℕ | n < c ∧ n ∉ S} : Set ℕ).ncard
    0 < k →
    k * gapCount = (k - 1) * c →
    generators = {n : ℕ | k ≤ n ∧ n < 2 * k}
)
