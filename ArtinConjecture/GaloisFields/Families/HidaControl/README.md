# Hida Control

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaControl</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,005 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 67 def, 10 abbrev, 2 theorem.

## Reading path

One exit from this directory is [IntegralFormControl](IntegralFormControl.lean), imported by [Families/ControlTheorem/OrdinaryControl](../ControlTheorem/OrdinaryControl.lean). Follow that import in reverse to see the surrounding argument.

[HidaControl/IntegralFormControl](IntegralFormControl.lean) → [ControlTheorem/OrdinaryControl](../ControlTheorem/OrdinaryControl.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_tensorLattice`

In a related module on the import path, [ChangeOfWeight.LatticeMaps](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/LatticeMaps.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , \forall x \in A \thinspace i , f \thinspace i \thinspace x \in A^{\prime} \thinspace i )$

The conclusion is

$$
\forall x \in \mathsf{tl} \thinspace A , \mathsf{map} \thinspace f \thinspace x \in \mathsf{tl} \thinspace A^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_tensorLattice
    (h : ∀ i, ∀ x ∈ A i, f i x ∈ A' i) :
    ∀ x ∈ tl A, map f x ∈ tl A'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientFibres"]
    m1["LatticeMaps"]
    m2["CohomologyEmbedding"]
    m3["PositiveLevel"]
    m4["AdmissibleLoci"]
    m5["Part02"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[HidaControl.QuotientFibres](QuotientFibres.lean) · [ChangeOfWeight.LatticeMaps](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ChangeOfWeight/LatticeMaps.lean) · [HidaControl.CohomologyEmbedding](CohomologyEmbedding.lean) · [HidaControl.PositiveLevel](PositiveLevel.lean) · [HidaControl.AdmissibleLoci](AdmissibleLoci.lean) · [Embedding.Part02](../Embedding/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelMatching.lean](LevelMatching.lean) | [<code>LevelCochainComplex</code>](LevelMatching.lean#L10) | — | [FreeQuotients/RetractData](../../Statements/FreeQuotients/RetractData.lean) |
| [LevelLowering.lean](LevelLowering.lean) | [<code>HeckeCosetRepresentatives₂</code>](LevelLowering.lean#L8) | — | [LevelMatching](LevelMatching.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>LocalHeckeOperatorsOfComparison</code>](LocalOperators.lean#L8) | — | [FamilyHypotheses/LocalHeckeOperator](../../Statements/FamilyHypotheses/LocalHeckeOperator.lean) |
| [LocalOperatorCount.lean](LocalOperatorCount.lean) | [<code>LocalHeckeOperatorsOfCount</code>](LocalOperatorCount.lean#L8) | — | [LocalOperators](LocalOperators.lean) |
| [FiniteModel.lean](FiniteModel.lean) | [<code>twistedWeightRep</code>](FiniteModel.lean#L9) | — | [FamilyHypotheses/FiniteModelCases](../../Statements/FamilyHypotheses/FiniteModelCases.lean) |
| [CohomologyEmbedding.lean](CohomologyEmbedding.lean) | [<code>rangeDifferential</code>](CohomologyEmbedding.lean#L12) | [<code>isChainMap_rangeHeckeOperator</code>](CohomologyEmbedding.lean#L23) | [FiniteModel](FiniteModel.lean) |
| [IntegralFormControl.lean](IntegralFormControl.lean) | [<code>FullO2</code>](IntegralFormControl.lean#L11) | — | [FamilyHypotheses/ClassicalCoefficientSystem](../../Statements/FamilyHypotheses/ClassicalCoefficientSystem.lean) |
| [NaturalModel.lean](NaturalModel.lean) | [<code>NaturalFiniteCochainModel</code>](NaturalModel.lean#L10) | — | [CohomologyEmbedding](CohomologyEmbedding.lean) |
| [Nilpotence.lean](Nilpotence.lean) | [<code>MbR</code>](Nilpotence.lean#L12) | — | [CohomologyEmbedding](CohomologyEmbedding.lean) |
| [QuotientFibres.lean](QuotientFibres.lean) | [<code>extendPureTensor</code>](QuotientFibres.lean#L9) | — | [CohomologyEmbedding](CohomologyEmbedding.lean) |
| [HighestWeight.lean](HighestWeight.lean) | [<code>PureTensorSpan₂</code>](HighestWeight.lean#L9) | — | [IntegralFormControl](IntegralFormControl.lean) |
| [NilpotenceLargeLevel.lean](NilpotenceLargeLevel.lean) | [<code>FibreMatchLargeLevel</code>](NilpotenceLargeLevel.lean#L9) | — | [Nilpotence](Nilpotence.lean) |
| [WeightComparison.lean](WeightComparison.lean) | [<code>ProductLevelComparisonOfWeight</code>](WeightComparison.lean#L5) | — | [HighestWeight](HighestWeight.lean) |
| [PositiveLevel.lean](PositiveLevel.lean) | [<code>UpNilpotentPositiveLevel</code>](PositiveLevel.lean#L10) | — | [NilpotenceLargeLevel](NilpotenceLargeLevel.lean) |
| [AdmissibleLoci.lean](AdmissibleLoci.lean) | [<code>AsmCanN</code>](AdmissibleLoci.lean#L98) | — | [WeightComparison](WeightComparison.lean) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 91 | [FamilyHypotheses/ClassicalCoefficientSystem](../../Statements/FamilyHypotheses/ClassicalCoefficientSystem.lean) → [HidaControl/IntegralFormControl](IntegralFormControl.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ControlTheorem | 10 | [HidaControl/HighestWeight](HighestWeight.lean) → [ControlTheorem/WeightModule](../ControlTheorem/WeightModule.lean) |
| Embedding | 2 | [HidaControl/QuotientFibres](QuotientFibres.lean) → [Embedding/Part02](../Embedding/Part02.lean) |
| FibreComparison | 2 | [HidaControl/NilpotenceLargeLevel](NilpotenceLargeLevel.lean) → [FibreComparison/Main02](../FibreComparison/Main02.lean) |
| NaturalModels | 2 | [HidaControl/NaturalModel](NaturalModel.lean) → [NaturalModels/FiniteModel](../NaturalModels/FiniteModel.lean) |
| Nebentypus | 2 | [HidaControl/PositiveLevel](PositiveLevel.lean) → [Nebentypus/PositiveLevel](../Nebentypus/PositiveLevel.lean) |
