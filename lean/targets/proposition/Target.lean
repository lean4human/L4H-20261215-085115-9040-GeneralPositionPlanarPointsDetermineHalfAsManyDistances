import Mathlib

def wishpool_target_prop : Prop :=
  let Plane := EuclideanSpace ℝ (Fin 2)
  ∀ A : Finset Plane,
    (∀ x ∈ A, ∀ y ∈ A, ∀ z ∈ A,
      x ≠ y → y ≠ z → x ≠ z → ¬ Collinear ℝ ({x, y, z} : Set Plane)) →
    A.card / 2 ≤ (A.offDiag.image fun p => dist p.1 p.2).card
