# Hida Uniqueness

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaUniqueness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 417 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HidaUniqueness/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniq_of_iso`

In this directory, [HidaUniqueness.UniquenessOfIsomorphism](UniquenessOfIsomorphism.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `HidaFamiliesEventuallyIsomorphic`, $\mathbf{N2}$ denotes `HidaFamilySequenceUnique`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniq_of_iso
    (hI : HidaFamiliesEventuallyIsomorphic) :
    HidaFamilySequenceUnique
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["UniquenessOfIsomorphism"]
    m2["TensorQuotient"]
    m3["AgreementAtLevel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HidaUniqueness.Assembly](Assembly.lean) · [HidaUniqueness.UniquenessOfIsomorphism](UniquenessOfIsomorphism.lean) · [HidaUniqueness.TensorQuotient](TensorQuotient.lean) · [HidaUniqueness.AgreementAtLevel](AgreementAtLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>HidaFamilyCarriesNearbyApproximants</code>](Statements.lean#L10) | — | [HidaExistence/Statements](../HidaExistence/Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>join</code>](Assembly.lean#L10) | [Statements](Statements.lean) |
| [UniquenessOfIsomorphism.lean](UniquenessOfIsomorphism.lean) | [<code>HidaFamiliesEventuallyIsomorphic</code>](UniquenessOfIsomorphism.lean#L10) | [<code>uniq_of_iso</code>](UniquenessOfIsomorphism.lean#L86) | [Assembly](Assembly.lean) |
| [TensorQuotient.lean](TensorQuotient.lean) | [<code>sN</code>](TensorQuotient.lean#L16) | [<code>exists_Phi</code>](TensorQuotient.lean#L40) | [UniquenessOfIsomorphism](UniquenessOfIsomorphism.lean) |
| [AgreementAtLevel.lean](AgreementAtLevel.lean) | — | [<code>iso_n</code>](AgreementAtLevel.lean#L123) | [TensorQuotient](TensorQuotient.lean) |
| [AgreementAlmostAll.lean](AgreementAlmostAll.lean) | — | [<code>hidaFamilies_eventually_isomorphic</code>](AgreementAlmostAll.lean#L10) | [AgreementAtLevel](AgreementAtLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>n_join_holds</code>](Main.lean#L7) | [AgreementAlmostAll](AgreementAlmostAll.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/UniquenessThroughGoodPoint](../AuxiliaryFamilies/UniquenessThroughGoodPoint.lean) → [HidaUniqueness/TensorQuotient](TensorQuotient.lean) |
| EtaleNeighbourhood | 1 | [EtaleNeighbourhood/OccurringPoints](../EtaleNeighbourhood/OccurringPoints.lean) → [HidaUniqueness/TensorQuotient](TensorQuotient.lean) |
| FamilyBaseChange | 1 | [FamilyBaseChange/LevelIndependence](../FamilyBaseChange/LevelIndependence.lean) → [HidaUniqueness/TensorQuotient](TensorQuotient.lean) |
| HidaExistence | 1 | [HidaExistence/Statements](../HidaExistence/Statements.lean) → [HidaUniqueness/Statements](Statements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaNeighbourhood | 2 | [HidaUniqueness/AgreementAtLevel](AgreementAtLevel.lean) → [HidaNeighbourhood/Existence](../HidaNeighbourhood/Existence.lean) |
| HidaSeparation | 2 | [HidaUniqueness/AgreementAtLevel](AgreementAtLevel.lean) → [HidaSeparation/OccurrenceInDegree](../HidaSeparation/OccurrenceInDegree.lean) |
| Assembly | 1 | [HidaUniqueness/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| SolubleLayers | 1 | [HidaUniqueness/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Statements | 1 | [HidaUniqueness/Statements](Statements.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
