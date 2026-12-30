# Occurrence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Occurrence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicForms/FixedVectors/LocalToGlobal](../../AutomorphicForms/FixedVectors/LocalToGlobal.lean). Follow that import in reverse to see the surrounding argument.

[Occurrence/Basic](Basic.lean) → [FixedVectors/LocalToGlobal](../../AutomorphicForms/FixedVectors/LocalToGlobal.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pe_cF_eq_res`

In a related module on the import path, [Weights.LongestElement](../../AutomorphicForms/Weights/LongestElement.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fac} \thinspace D )$

The conclusion is

$$
\mathsf{pe} \thinspace ( \mathsf{cF} \thinspace i ) = i . \mathsf{res}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pe_cF_eq_res
    (i : Fac D) :
    pe (cF i) = i.res
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsFixedVectors"]
    m1["LongestElement"]
    m2["SomeDegree"]
    m3["LevelConjugation"]
    m4["GlobalToLocal"]
    m5["HodgeTateCharacters"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Occurrence.WeightsFixedVectors](WeightsFixedVectors.lean) · [Weights.LongestElement](../../AutomorphicForms/Weights/LongestElement.lean) · [Occurrence.SomeDegree](SomeDegree.lean) · [Occurrence.LevelConjugation](LevelConjugation.lean) · [FixedVectors.GlobalToLocal](../../AutomorphicForms/FixedVectors/GlobalToLocal.lean) · [AlgebraicCharacters.HodgeTateCharacters](../../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsHeckeCompatibleFactorisation</code>](Basic.lean#L9) | — | [CuspidalCohomology/DeRhamHypotheses](../CuspidalCohomology/DeRhamHypotheses.lean) |
| [LocalExistence.lean](LocalExistence.lean) | [<code>OccurrenceForSatakeEquivalentForm</code>](LocalExistence.lean#L10) | — | [Basic](Basic.lean) |
| [SomeDegree.lean](SomeDegree.lean) | [<code>OccurrenceInSomeDegree</code>](SomeDegree.lean#L8) | — | [LocalExistence](LocalExistence.lean) |
| [WeightsFixedVectors.lean](WeightsFixedVectors.lean) | [<code>PiOf</code>](WeightsFixedVectors.lean#L9) | — | [SomeDegree](SomeDegree.lean) |
| [LevelConjugation.lean](LevelConjugation.lean) | [<code>LevConj</code>](LevelConjugation.lean#L8) | — | [WeightsFixedVectors](WeightsFixedVectors.lean) |
| [FromComparisons.lean](FromComparisons.lean) | [<code>OccurrenceInLowestDegreeOfSome</code>](FromComparisons.lean#L6) | — | [LevelConjugation](LevelConjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalCohomology | 3 | [CuspidalCohomology/DeRhamHypotheses](../CuspidalCohomology/DeRhamHypotheses.lean) → [Occurrence/Basic](Basic.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [Occurrence/Basic](Basic.lean) → [FixedVectors/LocalToGlobal](../../AutomorphicForms/FixedVectors/LocalToGlobal.lean) |
| HeckeAlgebras | 3 | [Occurrence/Basic](Basic.lean) → [Spherical/FixedLine](../../HeckeAlgebras/Spherical/FixedLine.lean) |
| AllFieldsProofs | 1 | [Occurrence/SomeDegree](SomeDegree.lean) → [HarmonicEigenclasses/Model](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/Model.lean) |
| CohomologyModel | 1 | [Occurrence/LocalExistence](LocalExistence.lean) → [CohomologyModel/Basic](../CohomologyModel/Basic.lean) |
| GLnCohomology | 1 | [Occurrence/SomeDegree](SomeDegree.lean) → [GLnCohomology/IsotypicSpace](../GLnCohomology/IsotypicSpace.lean) |
