import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  sInf {cutoff : ℝ | ∀ {α : Type} [Fintype α] (period : α → ℕ),
    (∀ i, 0 < period i) →
    (Finset.univ.image period).card ≤ 4 →
    cutoff ≤ (∑ i, 1 / (period i : ℝ)) →
    ∃ assign : {t : ℤ // 1 ≤ t} → α,
      ∀ ⦃s t : {u : ℤ // 1 ≤ u}⦄, (s : ℤ) < (t : ℤ) →
        assign s = assign t → (period (assign s) : ℤ) ≤ (t : ℤ) - (s : ℤ)}
    = (139 / 120 : ℝ)
