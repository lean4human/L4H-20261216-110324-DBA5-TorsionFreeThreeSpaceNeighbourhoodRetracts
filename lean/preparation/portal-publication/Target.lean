import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.Analysis.InnerProductSpace.PiL2

abbrev Ambient37151 := EuclideanSpace ℝ (Fin 3)

def wishpool_target_prop : Prop :=
  ∀ (S U : Set Ambient37151) (h : S ⊆ U), IsOpen U →
    (∃ r : C(U,S), ∀ x : S, r ⟨x.val, h x.property⟩ = x) →
    ∀ (x : S) (g : FundamentalGroup S x) (n : ℕ),
      0 < n → g ^ n = 1 → g = 1