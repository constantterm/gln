# Heat Equation

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.HeatEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 571 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [CommutingDerivatives](CommutingDerivatives.lean), imported by [SiegelFamilies/ThetaSeries/RegularConnection](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/RegularConnection.lean). Follow that import in reverse to see the surrounding argument.

[HeatEquation/CommutingDerivatives](CommutingDerivatives.lean) → [ThetaSeries/RegularConnection](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/RegularConnection.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CommutingDerivatives.lean](CommutingDerivatives.lean#L159) at line 159

~~~lean
theorem partialDeriv_foldr_partialDeriv_slice_comm {G : (ι → ℂ) × (κ → ℂ) → ℂ} (hG : ∀ w, AnalyticAt ℂ G (0, w)) (ν : ι) (L : List κ) :
~~~

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem exists_thetaJet_heat_equation (h : Std Φ K l) : ∃ c₀ c₁ c₂ c₃, (∀ ν i, c₀ ν i ∈ RegK Φ K) ∧ (∀ ν i s, c₁ ν i s ∈ RegK Φ K) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingDerivatives.lean](CommutingDerivatives.lean) | [<code>secondBlockDerivatives</code>](CommutingDerivatives.lean#L113) | [<code>partialDeriv_foldr_partialDeriv_slice_comm</code>](CommutingDerivatives.lean#L159) | [TorsionTower/LevelInvertible](../TorsionTower/LevelInvertible.lean) |
| [PeriodDerivative.lean](PeriodDerivative.lean) | — | [<code>hasDerivAt_periodMatrix_section_mulVec</code>](PeriodDerivative.lean#L85) | [CommutingDerivatives](CommutingDerivatives.lean) |
| [KeyIdentity.lean](KeyIdentity.lean) | [<code>periodTermDerivative</code>](KeyIdentity.lean#L9) | [<code>lmLa03_key</code>](KeyIdentity.lean#L48) | [PeriodDerivative](PeriodDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_thetaJet_heat_equation</code>](Main.lean#L41) | [KeyIdentity](KeyIdentity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTower | 2 | [TorsionTower/LevelInvertible](../TorsionTower/LevelInvertible.lean) → [HeatEquation/CommutingDerivatives](CommutingDerivatives.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [HeatEquation/CommutingDerivatives](CommutingDerivatives.lean) → [ThetaSeries/RegularConnection](../../../../PadicPeriodBound/SiegelFamilies/ThetaSeries/RegularConnection.lean) |
| TorsionTower | 1 | [HeatEquation/Main](Main.lean) → [TorsionTower/All](../TorsionTower/All.lean) |
| TowerSizes | 1 | [HeatEquation/Main](Main.lean) → [TowerSizes/SizeBound](../TowerSizes/SizeBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
