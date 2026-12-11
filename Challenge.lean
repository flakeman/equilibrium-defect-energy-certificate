import Lean

-- Prove this proposition without additional imports or forbidden tactics.
def EquilibriumDefectEnergyChallenge : Prop :=
  ∀ (O E k d ε : Nat),
    O ≤ E + k * d → d ≤ ε → O ≤ E + k * ε
