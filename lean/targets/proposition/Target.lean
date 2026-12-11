import Mathlib

def wishpool_target_prop : Prop := (
∃ m : ℕ,
  3 < m ∧
    (let V := Fin (2 * m) → ZMod 2
     ∃ F : V → V,
       Function.Bijective F ∧
         ∀ a : V, a ≠ 0 →
           ∀ x y : V,
             F x + F (x + a) = F y + F (y + a) →
               y = x ∨ y = x + a)
)
