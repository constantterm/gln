# Occurrence In Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.OccurrenceInCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 371 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [GivenDegree](GivenDegree.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[OccurrenceInCohomology/GivenDegree](GivenDegree.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `a2i_of_in`

In this directory, [OccurrenceInCohomology.Hypotheses](Hypotheses.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `CuspidalCohomologyInputs`, $\mathbf{N2}$ denotes `CuspidalCohomologyHypothesesFlath`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{RCt} . \mathsf{A2i}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem a2i_of_in
    (h : ArtinGalois.CuspidalCohomologyInputs.CuspidalCohomologyHypothesesFlath) :
    ArtinGalois.RCt.A2i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Step"]
    m1["Hypotheses"]
    m2["EigenclassExistence"]
    m3["Basic"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaTower.Step](../../Assembly/ZetaTower/Step.lean) · [OccurrenceInCohomology.Hypotheses](Hypotheses.lean) · [TotallyComplexCohomology.EigenclassExistence](../TotallyComplexCohomology/EigenclassExistence.lean) · [Occurrence.Basic](../../Statements/Occurrence/Basic.lean) · [OccurrenceInCohomology.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Comparison.lean](Comparison.lean) | — | [<code>exists_equivariant_bijective_cohomology</code>](Comparison.lean#L16) | [IsobaricEigensystems/SmallerLevelEmbedding](../IsobaricEigensystems/SmallerLevelEmbedding.lean) |
| [IntegralLevel.lean](IntegralLevel.lean) | — | [<code>coset_eq</code>](IntegralLevel.lean#L50) | [Comparison](Comparison.lean) |
| [GivenDegree.lean](GivenDegree.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.occurrenceInLowestDegreeOfSome_holds</code>](GivenDegree.lean#L19) | [Occurrence/FromComparisons](../../Statements/Occurrence/FromComparisons.lean) |
| [Core.lean](Core.lean) | — | [<code>exists_generalizedEigenspace_ne_bot</code>](Core.lean#L24) | [IntegralLevel](IntegralLevel.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>a2i_of_in</code>](Hypotheses.lean#L8) | [TotallyComplexCohomology/EigenclassExistence](../TotallyComplexCohomology/EigenclassExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.occurrenceOfLevelConjugation_holds</code>](Main.lean#L6) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsobaricEigensystems | 3 | [IsobaricEigensystems/CuspidalModel](../IsobaricEigensystems/CuspidalModel.lean) → [OccurrenceInCohomology/IntegralLevel](IntegralLevel.lean) |
| Statements | 3 | [Occurrence/FromComparisons](../../Statements/Occurrence/FromComparisons.lean) → [OccurrenceInCohomology/GivenDegree](GivenDegree.lean) |
| TotallyComplexCohomology | 2 | [TotallyComplexCohomology/EigenclassExistence](../TotallyComplexCohomology/EigenclassExistence.lean) → [OccurrenceInCohomology/Hypotheses](Hypotheses.lean) |
| Assembly | 1 | [ZetaTower/Step](../../Assembly/ZetaTower/Step.lean) → [OccurrenceInCohomology/Hypotheses](Hypotheses.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [OccurrenceInCohomology/GivenDegree](GivenDegree.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CohomologyOccurrence | 2 | [OccurrenceInCohomology/Core](Core.lean) → [CohomologyOccurrence/EigenspaceNonzero](../CohomologyOccurrence/EigenspaceNonzero.lean) |
| CochainDecomposition | 1 | [OccurrenceInCohomology/Comparison](Comparison.lean) → [CochainDecomposition/LocalComponent](../CochainDecomposition/LocalComponent.lean) |
