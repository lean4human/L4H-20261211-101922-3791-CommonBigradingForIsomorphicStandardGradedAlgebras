import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (k : Type*) (A : Type*) (B : Type*)
    [Field k] [Ring A] [Algebra k A] [Ring B] [Algebra k B]
    (gradingA : ℤ → Submodule k A) (gradingB : ℤ → Submodule k B)
    [GradedAlgebra gradingA] [GradedAlgebra gradingB],
    (∀ i : ℤ, i < 0 → gradingA i = ⊥) →
    (∀ j : ℤ, j < 0 → gradingB j = ⊥) →
    Algebra.adjoin k ((gradingA 0 : Set A) ∪ (gradingA 1 : Set A)) = ⊤ →
    Algebra.adjoin k ((gradingB 0 : Set B) ∪ (gradingB 1 : Set B)) = ⊤ →
    (∀ i : ℤ, Module.Finite k (gradingA i)) →
    (∀ j : ℤ, Module.Finite k (gradingB j)) →
    Nonempty (A ≃ₐ[k] B) →
    ∃ (ψ : A ≃ₐ[k] B) (bigrading : (ℤ × ℤ) → Submodule k B),
      Nonempty (GradedAlgebra bigrading) ∧
      (∀ i : ℤ, (⨆ j : ℤ, bigrading (i, j)) = (gradingA i).map ψ.toLinearMap) ∧
      (∀ j : ℤ, (⨆ i : ℤ, bigrading (i, j)) = gradingB j)
