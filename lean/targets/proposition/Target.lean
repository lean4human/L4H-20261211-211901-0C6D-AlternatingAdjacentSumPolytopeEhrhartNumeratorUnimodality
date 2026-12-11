import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n s : ℕ), 1 ≤ s →
    let latticeCount (m : ℕ) : ℕ :=
      (Finset.univ.filter (fun x : Fin (n + 2) → Fin (m * (s + 1) + 1) =>
        ∀ i : Fin (n + 1),
          (x i.castSucc).val + (x i.succ).val ≤ m * (s + i.val % 2))).card
    let hCoeff (k : ℕ) : ℤ :=
      Finset.sum (Finset.range (k + 1)) (fun j =>
        (-1 : ℤ) ^ j * (Nat.choose (n + 3) j : ℤ) * (latticeCount (k - j) : ℤ))
    ∃ p : ℕ, p ≤ n + 2 ∧
      (∀ k : ℕ, k < p → hCoeff k ≤ hCoeff (k + 1)) ∧
      (∀ k : ℕ, p ≤ k → k < n + 2 → hCoeff (k + 1) ≤ hCoeff k)
