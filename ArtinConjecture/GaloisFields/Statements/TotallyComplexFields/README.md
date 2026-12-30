# Totally Complex Fields

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.TotallyComplexFields</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 544 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 61 def, 7 structure, 13 abbrev, 4 instance, 17 theorem.

## Reading path

One exit from this directory is [WeightsAndLevels](WeightsAndLevels.lean), imported by [Automorphy/ArithmeticHypotheses/Statements](../../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/Statements.lean). Follow that import in reverse to see the surrounding argument.

[TotallyComplexFields/WeightsAndLevels](WeightsAndLevels.lean) → [ArithmeticHypotheses/Statements](../../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `indexedPlace_placeIndex`

In this directory, [TotallyComplexFields.ArchimedeanDatum](ArchimedeanDatum.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{CP} \thinspace E )$

The conclusion is

$$
\mathsf{wI} \thinspace A \thinspace ( \mathsf{ix} \thinspace A \thinspace w ) = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem indexedPlace_placeIndex
    (w : CP E) :
    wI A (ix A w) = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["ArchimedeanDatum"]
    m2["SpectralComparison"]
    m3["SpectralDatum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LatticeDatum.Existence](../../../../Functoriality/SmallRank/AutomorphicForms/LatticeDatum/Existence.lean) · [TotallyComplexFields.ArchimedeanDatum](ArchimedeanDatum.lean) · [LatticeDatum.SpectralComparison](../../../../Functoriality/SmallRank/AutomorphicForms/LatticeDatum/SpectralComparison.lean) · [TotallyComplexFields.SpectralDatum](SpectralDatum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanDatum.lean](ArchimedeanDatum.lean) | [<code>Arc</code>](ArchimedeanDatum.lean#L12) | [<code>aut</code>](ArchimedeanDatum.lean#L124) | [LatticeDatum/Existence](../../../../Functoriality/SmallRank/AutomorphicForms/LatticeDatum/Existence.lean) |
| [WeightsAndLevels.lean](WeightsAndLevels.lean) | [<code>WeightWithModels</code>](WeightsAndLevels.lean#L16) | — | [GeneralLinearCohomology/Statements](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| [GeneralLinearGeometry.lean](GeneralLinearGeometry.lean) | [<code>actG</code>](GeneralLinearGeometry.lean#L36) | [<code>facG_pow</code>](GeneralLinearGeometry.lean#L28) | [WeightsAndLevels](WeightsAndLevels.lean) |
| [HighestWeightData.lean](HighestWeightData.lean) | [<code>HighestWeightDataExist</code>](HighestWeightData.lean#L13) | — | [WeightsAndLevels](WeightsAndLevels.lean) |
| [SpectralDatum.lean](SpectralDatum.lean) | [<code>SpectralCorrespondence</code>](SpectralDatum.lean#L27) | — | [WeightsAndLevels](WeightsAndLevels.lean) |
| [CuspidalCohomology.lean](CuspidalCohomology.lean) | [<code>GeneralLinearDatumExists₂</code>](CuspidalCohomology.lean#L18) | — | [SpectralDatum](SpectralDatum.lean) |
| [WignerLemma.lean](WignerLemma.lean) | [<code>WignerLemmaHarmonicForms</code>](WignerLemma.lean#L17) | — | [CuspidalCohomology](CuspidalCohomology.lean) |
| [TopAssembly.lean](TopAssembly.lean) | [<code>TopOfOf</code>](TopAssembly.lean#L5) | — | [WignerLemma](WignerLemma.lean) |
| [Implication.lean](Implication.lean) | [<code>CohomologyConclusionsOfHighestWeight</code>](Implication.lean#L5) | — | [TopAssembly](TopAssembly.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [GeneralLinearCohomology/Statements](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [TotallyComplexFields/WeightsAndLevels](WeightsAndLevels.lean) |
| Functoriality | 2 | [LatticeDatum/Existence](../../../../Functoriality/SmallRank/AutomorphicForms/LatticeDatum/Existence.lean) → [TotallyComplexFields/ArchimedeanDatum](ArchimedeanDatum.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/CompleteHypotheses](../CuspidalCohomology/CompleteHypotheses.lean) → [TotallyComplexFields/Implication](Implication.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 23 | [TotallyComplexFields/HighestWeightData](HighestWeightData.lean) → [TotallyComplexCohomology/InductiveStep](../../AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) |
| AllFieldsProofs | 12 | [TotallyComplexFields/WeightsAndLevels](WeightsAndLevels.lean) → [ArithmeticHypotheses/Statements](../../../AllFieldsProofs/EveryField/Automorphy/ArithmeticHypotheses/Statements.lean) |
| CuspidalCohomology | 6 | [TotallyComplexFields/WeightsAndLevels](WeightsAndLevels.lean) → [CuspidalCohomology/Basic](../CuspidalCohomology/Basic.lean) |
| Heights | 5 | [TotallyComplexFields/GeneralLinearGeometry](GeneralLinearGeometry.lean) → [WellRoundedCells/HeightsAndCountability](../../Heights/WellRoundedCells/HeightsAndCountability.lean) |
| Families | 4 | [TotallyComplexFields/CuspidalCohomology](CuspidalCohomology.lean) → [HidaControl/AdmissibleLoci](../../Families/HidaControl/AdmissibleLoci.lean) |
