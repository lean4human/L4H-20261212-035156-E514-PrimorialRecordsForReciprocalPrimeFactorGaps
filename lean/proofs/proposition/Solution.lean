import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have hProduct : ((Finset.range 3).filter Nat.Prime).prod id = 2 := by decide
  have hStrict := h 2 1 (by decide) (by decide)
  change (∑ p ∈ Nat.primeFactors 1, ∑ q ∈ Nat.primeFactors 1,
      if p < q then ((q - p : ℕ) : ℚ)⁻¹ else 0) <
    (∑ p ∈ (((Finset.range 3).filter Nat.Prime).prod id).primeFactors,
      ∑ q ∈ (((Finset.range 3).filter Nat.Prime).prod id).primeFactors,
      if p < q then ((q - p : ℕ) : ℚ)⁻¹ else 0) at hStrict
  rw [hProduct, (by norm_num : Nat.Prime 2).primeFactors] at hStrict
  simp at hStrict
