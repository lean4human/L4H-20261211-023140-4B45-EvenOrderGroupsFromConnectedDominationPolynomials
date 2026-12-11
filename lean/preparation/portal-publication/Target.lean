import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (Γ : Type) [Group Γ] [Fintype Γ],
    Even (Fintype.card Γ) →
      ∃ (n : ℕ) (G : SimpleGraph (Fin n)),
        let dominates (S : Finset (Fin n)) : Prop :=
          ∀ v : Fin n, v ∈ S ∨ ∃ w ∈ S, G.Adj v w
        letI : DecidablePred dominates := fun S => Classical.propDecidable (dominates S)
        let p : Polynomial ℚ :=
          Finset.sum ((Finset.univ : Finset (Fin n)).powerset.filter dominates)
            (fun S => (Polynomial.X : Polynomial ℚ) ^ S.card)
        G.Connected ∧ Nonempty (Polynomial.Gal p ≃* Γ)
