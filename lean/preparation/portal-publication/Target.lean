import Mathlib

def braidRelators (n : ℕ) : Set (FreeGroup (Fin (n - 1))) :=
  let s : Fin (n - 1) → FreeGroup (Fin (n - 1)) := FreeGroup.of
  {w | ∃ i j : Fin (n - 1),
    (i.val + 1 = j.val ∧ w = s i * s j * s i * (s j * s i * s j)⁻¹) ∨
    (i.val + 1 < j.val ∧ w = s i * s j * (s j * s i)⁻¹)}

def conjugacySeparableMO (G : Type) [Group G] : Prop :=
  ∀ x y : G, ¬ IsConj x y →
    ∃ N : Subgroup G, ∃ _h : N.Normal,
      N.FiniteIndex ∧ ¬ IsConj (QuotientGroup.mk' N x) (QuotientGroup.mk' N y)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → conjugacySeparableMO (PresentedGroup (braidRelators n))
