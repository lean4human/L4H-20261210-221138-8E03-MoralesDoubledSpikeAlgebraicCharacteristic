import Mathlib

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p →
    let Leg := Fin (p + 1) × Bool
    let Ground := Option (Leg × Bool)
    let rank := 2 * (p + 1)
    let transversal : Finset Leg → Finset Ground := fun S =>
      Finset.univ.image (fun leg : Leg => some (leg, decide (leg ∈ S)))
    let doubledZeroSum : Finset Leg → Prop := fun S =>
      (∀ i : Fin (p + 1), (i, false) ∈ S ↔ (i, true) ∈ S) ∧
        p ∣ (Finset.univ.filter (fun i : Fin (p + 1) => (i, false) ∈ S)).card
    let isBasis : Finset Ground → Prop := fun B =>
      B.card = rank ∧
        (((∀ S : Finset Leg, B ≠ transversal S) ∧
          rank - 1 ≤ (Finset.univ.filter (fun leg : Leg =>
            some (leg, false) ∈ B ∨ some (leg, true) ∈ B)).card) ∨
         (∃ S : Finset Leg, B = transversal S ∧ ¬ doubledZeroSum S))
    ∃ (F L : Type) (baseField : Field F) (extensionField : Field L),
      letI : Field F := baseField
      letI : Field L := extensionField
      0 < ringChar F ∧ ringChar F ≠ p ∧
        ∃ extension : Algebra F L,
          letI : Algebra F L := extension
          ∃ label : Ground → L,
            ∀ I : Set Ground,
              (∃ B : Finset Ground, isBasis B ∧ I ⊆ (↑B : Set Ground)) ↔
                AlgebraicIndependent F (fun e : I => label e.val)
