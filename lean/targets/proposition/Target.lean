import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let prime (i : ℕ) : ℕ := Nat.nth Nat.Prime i
  let eulerFactor (q : ℕ) : ℝ := (q : ℝ) / ((q : ℝ) - 1)
  let ksFactor (q : ℕ) : ℝ := eulerFactor q + 1 / (q : ℝ) ^ 2
  let a (n : ℕ) : ℕ :=
    sInf {k : ℕ | 1 ≤ k ∧
      (2 : ℝ) < ∏ i ∈ Finset.Ico (n - 1) (n - 1 + k), eulerFactor (prime i)}
  let ks (n : ℕ) : ℕ :=
    sInf {k : ℕ | 1 ≤ k ∧
      (2 : ℝ) < ∏ i ∈ Finset.Ico (n - 1) (n - 1 + k), ksFactor (prime i)}
  Filter.Tendsto (fun n => (a n : ℤ) - (ks n : ℤ)) Filter.atTop Filter.atTop
