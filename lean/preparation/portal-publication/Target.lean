import Mathlib.Basic.ExistsUnique
import Mathlib.Data.Finset.Powerset
import Mathlib.Data.Int.Interval

/-- A finite set whose translates by a set of integers partition the integers. -/
def BKTQuestion8.Tiles (S : Finset ℤ) : Prop :=
  ∃ T : Set ℤ, ∀ x : ℤ, ∃! s : ℤ, s ∈ S ∧ x - s ∈ T

/-- The number of tile subsets of `M`, counted once per subset. -/
noncomputable def BKTQuestion8.tileCount (M : Finset ℤ) : ℕ := by
  classical
  exact (M.powerset.filter BKTQuestion8.Tiles).card

/-- Benjamini–Kozma–Tzalik, Question 8, second clause. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (M : Finset ℤ), M.card = n →
    BKTQuestion8.tileCount M ≤ BKTQuestion8.tileCount (Finset.Icc (1 : ℤ) (n : ℤ))
