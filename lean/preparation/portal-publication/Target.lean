import Mathlib

def wishpool_target_prop : Prop := (
∃ x : ℝ, Irrational x ∧ riemannZeta (7 : ℂ) = (x : ℂ)
)
