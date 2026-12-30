# Crystalline Lifts

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.CrystallineLifts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,318 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 7 structure, 1 class, 111 theorem.

## Reading path

One exit from this directory is [Devissage](Devissage.lean), imported by [EveryField/LocalAtP/PeriodFamilyDefs](../../../../AllFields/EveryField/LocalAtP/PeriodFamilyDefs.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineLifts/Devissage](Devissage.lean) → [LocalAtP/PeriodFamilyDefs](../../../../AllFields/EveryField/LocalAtP/PeriodFamilyDefs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Devissage.lean](Devissage.lean#L96) at line 96

~~~lean
theorem r_unit {a} (h : R.r a ≠ 0) : IsUnit a := by
~~~

From [DimensionCount.lean](DimensionCount.lean#L36) at line 36

~~~lean
theorem seed_ann {B : S.Blocks} (laws : B.Laws) {ξ} (sp : S.Special i ξ) (j) : ∃ (n : ℕ) (k : Fin n → S.H S.v → C),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Devissage.lean](Devissage.lean) | [<code>Aug</code>](Devissage.lean#L44) | [<code>r_unit</code>](Devissage.lean#L96) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [HodgeFiltration.lean](HodgeFiltration.lean) | [<code>Fund</code>](HodgeFiltration.lean#L10) | [<code>Const.modify</code>](HodgeFiltration.lean#L167) | [Devissage](Devissage.lean) |
| [Induction.lean](Induction.lean) | [<code>IsAdaptedLift</code>](Induction.lean#L28) | [<code>Rep.conj</code>](Induction.lean#L168) | [HodgeFiltration](HodgeFiltration.lean) |
| [FontaineRings.lean](FontaineRings.lean) | [<code>toDeRham₂</code>](FontaineRings.lean#L96) | [<code>Fund.Rep.finite</code>](FontaineRings.lean#L193) | [HodgeFiltration](HodgeFiltration.lean) |
| [TatePairingAnnihilator.lean](TatePairingAnnihilator.lean) | [<code>ann</code>](TatePairingAnnihilator.lean#L61) | [<code>exists_cocycles</code>](TatePairingAnnihilator.lean#L102) | [Rank/EulerCharacteristicTateDuality](../../Blocks/Rank/EulerCharacteristicTateDuality.lean) |
| [PolarParts.lean](PolarParts.lean) | [<code>HasType</code>](PolarParts.lean#L15) | [<code>exists_eigen</code>](PolarParts.lean#L154) | [PeriodRings/PolarPart](../../Characters/PeriodRings/PolarPart.lean) |
| [CrystallineCharacters.lean](CrystallineCharacters.lean) | [<code>IsCrysChar</code>](CrystallineCharacters.lean#L16) | [<code>exists_exps</code>](CrystallineCharacters.lean#L113) | [PolarParts](PolarParts.lean) |
| [Periods.lean](Periods.lean) | [<code>Column</code>](Periods.lean#L44) | [<code>exists_column</code>](Periods.lean#L54) | [PolarParts](PolarParts.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>toLift</code>](ScalarExtension.lean#L64) | [<code>Fund.IsAdaptedLift.adapted</code>](ScalarExtension.lean#L70) | [Periods](Periods.lean) |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>seed_ann</code>](DimensionCount.lean#L36) | [CrystallineCharacters](CrystallineCharacters.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 3 | [Blocks/Characters](../Blocks/Characters.lean) → [CrystallineLifts/DimensionCount](DimensionCount.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CrystallineLifts/Devissage](Devissage.lean) |
| PadicPeriods | 2 | [PadicPeriods/Continuity](../../../PadicPeriods/Continuity.lean) → [CrystallineLifts/FontaineRings](FontaineRings.lean) |
| ArtinMap.lean | 1 | [LinearMethod/ArtinMap](../../ArtinMap.lean) → [CrystallineLifts/FontaineRings](FontaineRings.lean) |
| BlockDefs.lean | 1 | [Crystalline/BlockDefs](../BlockDefs.lean) → [CrystallineLifts/ScalarExtension](ScalarExtension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifts.lean | 2 | [CrystallineLifts/DimensionCount](DimensionCount.lean) → [Crystalline/CrystallineLifts](../CrystallineLifts.lean) |
| AllFields | 1 | [CrystallineLifts/Devissage](Devissage.lean) → [LocalAtP/PeriodFamilyDefs](../../../../AllFields/EveryField/LocalAtP/PeriodFamilyDefs.lean) |
| AllFieldsProofs | 1 | [CrystallineLifts/PolarParts](PolarParts.lean) → [TriangularTransfer/Core](../../../../AllFieldsProofs/CrystallineLifting/TriangularTransfer/Core.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
