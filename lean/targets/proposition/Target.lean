import Mathlib.NumberTheory.Zsqrtd.Basic
import Mathlib.NumberTheory.Padics.PadicVal.Basic
import Mathlib.Topology.Instances.Real.Lemmas

/-- The integer real coordinate of the product in OEIS A363411. -/
def balaA363411Real (n : ℕ) : ℤ :=
  (∏ k ∈ Finset.range (n + 1), (⟨1, (k : ℤ)⟩ : Zsqrtd (-3))).re

/-- The prime-two case of Bala's analogue of Moll's Conjecture 5.5. -/
def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → p = 2 →
    Filter.Tendsto (fun n : ℕ => (padicValInt p (balaA363411Real n) : ℝ) / (n : ℝ))
      Filter.atTop (nhds (1 / 2 : ℝ))
