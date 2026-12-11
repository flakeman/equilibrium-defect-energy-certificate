import Lean

theorem equilibrium_defect_energy_certificate
    (O E k d ε : Nat)
    (certificate : O ≤ E + k * d)
    (energy_bound : d ≤ ε) :
    O ≤ E + k * ε := by
  exact Nat.le_trans certificate
    (Nat.add_le_add (Nat.le_refl E)
      (Nat.mul_le_mul (Nat.le_refl k) energy_bound))
