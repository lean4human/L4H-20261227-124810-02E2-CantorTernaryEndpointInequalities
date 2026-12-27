import Mathlib.Data.Set.Finite.Basic
import Mathlib.Algebra.Order.Field.Rat

def ternaryEndpoint (k d : ℕ) (z : ℚ) : Prop :=
  ∃ u : ℕ → ℕ, u 1 = 2 ∧ u 2 = 0 ∧ u 3 = d ∧
    (∀ i : ℕ, 1 ≤ i → i ≤ k → u i = 0 ∨ u i = 2) ∧
    z = ((List.range k).map (fun i => (u (i + 1) : ℚ) / 3 ^ (i + 1))).sum

def ternaryCircleCrossing (a c L : ℚ) : Prop :=
  (∃ k : ℕ, 5 ≤ k ∧ L = 1 / 3 ^ k ∧
    ternaryEndpoint k 0 a ∧ ternaryEndpoint k 2 c) ∧
  18/27 ≤ a ∧ a ≤ 19/27 ∧ 20/27 ≤ c ∧ c ≤ 21/27 ∧
  a ^ 2 + (c + 2 * L / 3) ^ 2 < 1 ∧
  1 < (a + L / 3) ^ 2 + (c + L) ^ 2 ∧
  (a + 2 * L / 3) ^ 2 + c ^ 2 < 1 ∧
  1 < (c + L / 3) ^ 2 + (a + L) ^ 2

def wishpool_target_prop : Prop :=
  Set.Infinite {t : ℚ × ℚ × ℚ | ternaryCircleCrossing t.1 t.2.1 t.2.2}
