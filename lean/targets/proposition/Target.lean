import Mathlib.Data.ZMod.Basic
import Mathlib.Combinatorics.Enumerative.Partition.GenFun

def gardenWeight37222 (negative : ℕ → ℕ → Bool) (i j : ℕ) : ℤ :=
  if negative i j then -1 else 1

noncomputable def gardenCoeff37222 (negative : ℕ → ℕ → Bool) (n : ℕ) : ℤ :=
  (Nat.Partition.genFun (gardenWeight37222 negative)).coeff n

def wishpool_target_prop : Prop :=
  ∀ negative : ℕ → ℕ → Bool, ∀ n : ℕ,
    (gardenCoeff37222 negative n : ZMod 2) = (Fintype.card (Nat.Partition n) : ZMod 2)
