import Mathlib

open Filter
open scoped Topology

def e408LargestPrimeFactor (m : ℕ) : ℕ :=
  max 1 (((Finset.range (m + 1)).filter fun p => p.Prime ∧ p ∣ m).sup id)

def e408HasNaturalDensity (S : Set ℕ) (a : ℝ) : Prop :=
  Tendsto (fun N : ℕ => ((S ∩ Set.Iio N).ncard : ℝ) / (Set.Iio N).ncard) atTop (𝓝 a)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ → ℕ, Tendsto k atTop atTop →
    ∀ ε : ℝ, 0 < ε → ∀ η : ℝ, 0 < η →
      e408HasNaturalDensity
        {n : ℕ | 2 ≤ n ∧
          (e408LargestPrimeFactor (Nat.totient^[k n] n) : ℝ) < η * (n : ℝ) ^ ε}
        1
