import Mathlib

def wishpool_target_prop : Prop :=
  let primorial : ℕ → ℕ := fun x =>
    Finset.prod ((Finset.range (x + 1)).filter Nat.Prime) id
  let gapSum : ℕ → ℚ := fun n =>
    Finset.sum n.primeFactors fun p =>
      Finset.sum n.primeFactors fun q =>
        if p < q then ((q - p : ℕ) : ℚ)⁻¹ else 0
  ∀ x m : ℕ, 0 < m → m < primorial x → gapSum m < gapSum (primorial x)
