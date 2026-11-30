import Mathlib
import PEqualNP.Defs
import PEqualNP.Library.LRAT.LinkN2

theorem PEqualNP.Outside.V_meta_110799__k20 :
  (PEqualNP.MetaComplexity.HasCircuitSize 7 (fun x : Fin 7 → Bool => (340277174544850552417954564977971953664 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 20 ∧
  ∀ t : ℕ, PEqualNP.MetaComplexity.HasCircuitSize 7 (fun x : Fin 7 → Bool => (340277174544850552417954564977971953664 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) t → 20 ≤ t) := by
  skip
