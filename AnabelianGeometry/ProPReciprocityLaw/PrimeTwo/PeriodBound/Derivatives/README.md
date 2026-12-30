# Derivatives

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.Derivatives</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [BoundedDenominators](BoundedDenominators.lean), imported by [PrimeTwo/PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean). Follow that import in reverse to see the surrounding argument.

[Derivatives/BoundedDenominators](BoundedDenominators.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedDenominators.lean](BoundedDenominators.lean#L81) at line 81

~~~lean
theorem derivativesAreBounded : DerivativesAreBounded := by
~~~

From [IntegralThetaJets.lean](IntegralThetaJets.lean#L58) at line 58

~~~lean
theorem exists_isIntegral_two_pow_mul_torsionThetaJet (h : MumfordTateTateForms.LG.Std Φ K l) (le : RegK Φ K ≤ saturation R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | — | [<code>jets_le</code>](Valuation.lean#L171) | [TorsionTower/Defs](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/Defs.lean) |
| [Connection.lean](Connection.lean) | [<code>saturation</code>](Connection.lean#L18) | [<code>IsStable.baseDeriv_mem_span</code>](Connection.lean#L102) | [Valuation](Valuation.lean) |
| [IntegralThetaJets.lean](IntegralThetaJets.lean) | — | [<code>exists_isIntegral_two_pow_mul_torsionThetaJet</code>](IntegralThetaJets.lean#L58) | [Connection](Connection.lean) |
| [BoundedDenominators.lean](BoundedDenominators.lean) | — | [<code>derivativesAreBounded</code>](BoundedDenominators.lean#L81) | [IntegralThetaJets](IntegralThetaJets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [TorsionTower/LevelRingDerivations](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/LevelRingDerivations.lean) → [Derivatives/IntegralThetaJets](IntegralThetaJets.lean) |
| ChartStatements.lean | 1 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [Derivatives/BoundedDenominators](BoundedDenominators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDiscsOfSiegelSpace.lean | 1 | [Derivatives/BoundedDenominators](BoundedDenominators.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
