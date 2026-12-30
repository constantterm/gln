# Crystalline Lifts

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.CrystallineLifts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,318 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 7 structure, 1 class, 111 theorem.

## Reading path

One exit from this directory is [Devissage](Devissage.lean), imported by [EveryField/LocalAtP/PeriodFamilyDefs](../../../../AllFields/EveryField/LocalAtP/PeriodFamilyDefs.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineLifts/Devissage](Devissage.lean) → [LocalAtP/PeriodFamilyDefs](../../../../AllFields/EveryField/LocalAtP/PeriodFamilyDefs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Rel.unique`

In this directory, [CrystallineLifts.PolarParts](PolarParts.lean#L84) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Rel} \thinspace l \thinspace b \thinspace x \to \mathsf{Rel} \thinspace l \thinspace b \thinspace y \to x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Rel.unique :
    Rel l b x → Rel l b y → x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["PolarParts"]
    m2["PolarPart"]
    m3["Periods"]
    m4["CrystallineCharacters"]
    m5["Core"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Rank.Characters](../../Blocks/Rank/Characters.lean) · [CrystallineLifts.PolarParts](PolarParts.lean) · [PeriodRings.PolarPart](../../Characters/PeriodRings/PolarPart.lean) · [CrystallineLifts.Periods](Periods.lean) · [CrystallineLifts.CrystallineCharacters](CrystallineCharacters.lean) · [TriangularTransfer.Core](../../../../AllFieldsProofs/CrystallineLifting/TriangularTransfer/Core.lean)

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
