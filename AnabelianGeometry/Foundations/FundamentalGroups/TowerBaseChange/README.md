# Tower Base Change

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerBaseChange</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 2 instance, 31 theorem.

## Reading path

One exit from this directory is [ConstantExtensionField](ConstantExtensionField.lean), imported by [Curves/AutomorphismAction/BaseExtension](../../Curves/AutomorphismAction/BaseExtension.lean). Follow that import in reverse to see the surrounding argument.

[TowerBaseChange/ConstantExtensionField](ConstantExtensionField.lean) → [AutomorphismAction/BaseExtension](../../Curves/AutomorphismAction/BaseExtension.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerBaseChange_of_steps`

In this directory, [TowerBaseChange.Reduction](Reduction.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Steps} )$

- $( \mathsf{hM} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `ProEllSurjectionBijectiveOfRanks`, $\mathbf{N2}$ denotes `TowerBaseChangeClosedFields`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerBaseChange_of_steps
    (h : Steps)
    (hM : ProEllSurjectionBijectiveOfRanks) :
    TowerBaseChangeClosedFields
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Reduction"]
    m2["RankBijectivityStatement"]
    m3["RestrictionReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TowerBaseChange.Statement](Statement.lean) · [TowerBaseChange.Reduction](Reduction.lean) · [ProLGroups.RankBijectivityStatement](../../ProfiniteGroups/ProLGroups/RankBijectivityStatement.lean) · [TowerBaseChange.RestrictionReduction](RestrictionReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>lift_inj</code>](LinearDisjointness.lean#L25) | <code>Mathlib</code> |
| [TwistedTensorMap.lean](TwistedTensorMap.lean) | [<code>TwistedAlgebraAlong</code>](TwistedTensorMap.lean#L10) | [<code>uniq</code>](TwistedTensorMap.lean#L68) | <code>Mathlib</code> |
| [RestrictionMap.lean](RestrictionMap.lean) | [<code>restrictAutFun</code>](RestrictionMap.lean#L32) | [<code>res_cont</code>](RestrictionMap.lean#L80) | <code>Mathlib</code> |
| [CompositumAutomorphism.lean](CompositumAutomorphism.lean) | — | [<code>exists_hom</code>](CompositumAutomorphism.lean#L27) | [TwistedTensorMap](TwistedTensorMap.lean) |
| [ConstantExtensionField.lean](ConstantExtensionField.lean) | — | [<code>consField</code>](ConstantExtensionField.lean#L42) | [GoodReduction/BaseExtension](../../Curves/GoodReduction/BaseExtension.lean) |
| [PicardTorsionBound.lean](PicardTorsionBound.lean) | — | [<code>genBCStepUpperA_s2</code>](PicardTorsionBound.lean#L9) | [KummerGroupCount/Main](../../Curves/KummerGroupCount/Main.lean) |
| [CharacterCountBound.lean](CharacterCountBound.lean) | — | [<code>genBCStepUpperB_count</code>](CharacterCountBound.lean#L15) | [PicardTorsionBound](PicardTorsionBound.lean) |
| [Statement.lean](Statement.lean) | [<code>TowerBaseChangeClosedFields</code>](Statement.lean#L11) | — | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Steps</code>](Reduction.lean#L123) | [<code>towerBaseChange_of_steps</code>](Reduction.lean#L133) | [Statement](Statement.lean) |
| [RestrictionReduction.lean](RestrictionReduction.lean) | [<code>TowerAutExtendsAlongBaseChange</code>](RestrictionReduction.lean#L12) | [<code>genBCStepRes_of</code>](RestrictionReduction.lean#L44) | [Reduction](Reduction.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | — | [<code>onto_core</code>](AutomorphismExtension.lean#L14) | [RestrictionReduction](RestrictionReduction.lean) |
| [Stabilisers.lean](Stabilisers.lean) | [<code>TowerPlacesConjugateOverBase</code>](Stabilisers.lean#L11) | [<code>genBCStepRes_of_conj</code>](Stabilisers.lean#L50) | [RestrictionReduction](RestrictionReduction.lean) |
| [RestrictionSurjective.lean](RestrictionSurjective.lean) | — | [<code>resOnto</code>](RestrictionSurjective.lean#L11) | [AutomorphismExtension](AutomorphismExtension.lean) |
| [PlaceConjugacy.lean](PlaceConjugacy.lean) | [<code>TransferStatement₂</code>](PlaceConjugacy.lean#L11) | [<code>genBCStepRes_of_parts</code>](PlaceConjugacy.lean#L54) | [Stabilisers](Stabilisers.lean) |
| [UniquePlaceTrace.lean](UniquePlaceTrace.lean) | — | [<code>towerPlacesSameTraceOnCompositum_holds</code>](UniquePlaceTrace.lean#L39) | [PlaceConjugacy](PlaceConjugacy.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>genBCStepRes</code>](Restriction.lean#L15) | [UniquePlaceTrace](UniquePlaceTrace.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [GoodReduction/BaseExtension](../../Curves/GoodReduction/BaseExtension.lean) → [TowerBaseChange/ConstantExtensionField](ConstantExtensionField.lean) |
| ProfiniteGroups | 2 | [ProLGroups/RankBijectivityStatement](../../ProfiniteGroups/ProLGroups/RankBijectivityStatement.lean) → [TowerBaseChange/CharacterCountBound](CharacterCountBound.lean) |
| FieldTheory | 1 | [CountableModels/ExtensionModel](../../FieldTheory/CountableModels/ExtensionModel.lean) → [TowerBaseChange/UniquePlaceTrace](UniquePlaceTrace.lean) |
| GeneratorRank | 1 | [GeneratorRank/RankGenusFormula](../GeneratorRank/RankGenusFormula.lean) → [TowerBaseChange/CharacterCountBound](CharacterCountBound.lean) |
| Statements | 1 | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) → [TowerBaseChange/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TowerBaseChange/ConstantExtensionField](ConstantExtensionField.lean) → [AutomorphismAction/BaseExtension](../../Curves/AutomorphismAction/BaseExtension.lean) |
| Valuations | 2 | [TowerBaseChange/PlaceConjugacy](PlaceConjugacy.lean) → [AbelianLayerFibre/Fibre](../../Valuations/AbelianLayerFibre/Fibre.lean) |
| FrobeniusUniqueness | 1 | [TowerBaseChange/CompositumAutomorphism](CompositumAutomorphism.lean) → [FrobeniusUniqueness/LinearDisjointness](../FrobeniusUniqueness/LinearDisjointness.lean) |
| Specialization | 1 | [TowerBaseChange/Statement](Statement.lean) → [Specialization/GoodReductionData](../Specialization/GoodReductionData.lean) |
| SpecializationInjective | 1 | [TowerBaseChange/CharacterCountBound](CharacterCountBound.lean) → [SpecializationInjective/CharacterBound](../SpecializationInjective/CharacterBound.lean) |
