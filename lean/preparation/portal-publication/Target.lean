import Mathlib.Data.Nat.Choose.Basic

def huberChain (k r : ℕ) : Prop :=
  ∃ x : Fin r → ℕ, Function.Injective x ∧
    (∀ i, ∃ j : ℕ, j ≤ k ∧ x i = k.choose j) ∧
    ∀ i j, i < j → x i ∣ x j

def huberHeight (k n : ℕ) : Prop :=
  huberChain k n ∧ ∀ r : ℕ, huberChain k r → r ≤ n

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → ∃ k : ℕ, huberHeight k n
