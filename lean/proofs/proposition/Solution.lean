import Target

/-!
Every weight `1` or `-1` becomes `1` modulo 2, so each partition contributes `1` to the signed
coefficient modulo 2.
-/

theorem gardenWeight_mod_two (negative : ℕ → ℕ → Bool) (i j : ℕ) :
    ((gardenWeight37222 negative i j : ℤ) : ZMod 2) = 1 := by
  unfold gardenWeight37222
  cases negative i j <;> decide

theorem wishpool_solution : wishpool_target_prop := by
  intro negative n
  unfold gardenCoeff37222
  rw [Nat.Partition.coeff_genFun, Int.cast_sum]
  simp only [Finsupp.prod, Int.cast_prod, gardenWeight_mod_two, Finset.prod_const_one,
    Finset.sum_const, Finset.card_univ, nsmul_eq_mul, mul_one]
