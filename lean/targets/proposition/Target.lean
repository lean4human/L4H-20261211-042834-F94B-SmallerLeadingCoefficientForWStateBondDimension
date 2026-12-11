import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (c C : ℝ), 0 < c ∧ c < (1 : ℝ) / 2 ∧ 0 ≤ C ∧
    ∀ (n : ℕ), 1 ≤ n →
      ∃ (d : ℕ) (A : Fin 2 → Matrix (Fin d) (Fin d) ℂ),
        1 ≤ d ∧ (d : ℝ) ≤ c * (n : ℝ) + C ∧
          ∀ w : Fin n → Fin 2,
            Matrix.trace (List.ofFn (fun i : Fin n => A (w i))).prod =
              if Finset.univ.sum (fun i : Fin n => (w i).val) = 1 then
                ((1 / Real.sqrt (n : ℝ) : ℝ) : ℂ)
              else 0
