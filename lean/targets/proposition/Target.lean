import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv
import Mathlib.LinearAlgebra.Trace
import Mathlib.Data.Complex.Basic

open Matrix

/-- Conjecture 1 of arXiv:1710.09237v1, stated in terms of fixed vectors. -/
def wishpool_target_prop : Prop :=
  ∀ (H : Type) [Group H] [Fintype H] (D : H →* Matrix (Fin 4) (Fin 4) ℂ),
    (∀ h, (D h).det = 1) →
    (∀ v : Fin 4 → ℂ, (∀ h, D h *ᵥ v = v) → v = 0) →
    ¬ ∀ K : Subgroup H, IsCyclic K → ∃ v : Fin 4 → ℂ, v ≠ 0 ∧ ∀ k ∈ K, D k *ᵥ v = v
