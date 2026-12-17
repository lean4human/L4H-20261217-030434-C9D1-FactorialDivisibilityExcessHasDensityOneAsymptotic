import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 2 ≤ k →
    let g (n : ℕ) : ℕ := sSup {v : ℕ | ∃ a : Fin k → ℕ,
      (Finset.prod Finset.univ (fun i => Nat.factorial (a i))) ∣ Nat.factorial n ∧
        v + n = Finset.sum Finset.univ a}
    ∃ c : ℝ, ∀ ε : ℝ, 0 < ε →
      Filter.Tendsto (fun x : ℕ =>
        let good := (Finset.Ico 1 x).filter (fun n =>
          |(g n : ℝ) - c * Real.log (x : ℝ)| ≤ ε * Real.log (x : ℝ))
        (good.card : ℝ) / ((x - 1 : ℕ) : ℝ))
        Filter.atTop (nhds (1 : ℝ))
