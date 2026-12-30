# GLn Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.GLnCohomology</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [SphericalVector](SphericalVector.lean), imported by [AutomorphicForms/CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[GLnCohomology/SphericalVector](SphericalVector.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detOn_top`

In this directory, [GLnCohomology.UnramifiedSatake](UnramifiedSatake.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{detOn} \thinspace A \thinspace \top = A . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detOn_top
    {n : ℕ}
    (A : Matrix (Fin n) (Fin n) ℂ) :
    LocalCorrespondence.detOn A ⊤ = A.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormCusp"]
    m1["UnramifiedSatake"]
    m2["UnramifiedComponents"]
    m3["UnramifiedParameters"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaCocycles.FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) · [GLnCohomology.UnramifiedSatake](UnramifiedSatake.lean) · [StrongMultiplicityOne.UnramifiedComponents](../StrongMultiplicityOne/UnramifiedComponents.lean) · [BasePointForm.UnramifiedParameters](../../Families/BasePointForm/UnramifiedParameters.lean) · [CohomologyOccurrence.Reduction](../CohomologyOccurrence/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EveryShift.lean](EveryShift.lean) | — | [<code>ArtinGalois.ZCoh.twistedCohomologyOfPurity_holds</code>](EveryShift.lean#L22) | [GLnCohomology/IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) |
| [Purity.lean](Purity.lean) | — | [<code>ArtinGalois.ZCoh.clozelPurityShift_holds</code>](Purity.lean#L79) | [Ramanujan/FormAndRepresentation](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/FormAndRepresentation.lean) |
| [TwistHalfInteger.lean](TwistHalfInteger.lean) | — | [<code>exists_two_mul_twist_eq_int_of_regAlg</code>](TwistHalfInteger.lean#L57) | [Ramanujan/FormAndRepresentation](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/FormAndRepresentation.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>ArtinGalois.ZCoh.locExAll_holds</code>](LocalComponents.lean#L7) | [GLnCohomology/IsotypicSpace](../../Statements/GLnCohomology/IsotypicSpace.lean) |
| [SphericalLine.lean](SphericalLine.lean) | — | [<code>ArtinGalois.ZCoh.sphLineAll_holds</code>](SphericalLine.lean#L8) | [GLnCohomology/IsotypicSpace](../../Statements/GLnCohomology/IsotypicSpace.lean) |
| [HalfIntegralCharacter.lean](HalfIntegralCharacter.lean) | — | [<code>ArtinGalois.ZCoh.noHalfInt_holds</code>](HalfIntegralCharacter.lean#L68) | [TwistHalfInteger](TwistHalfInteger.lean) |
| [IsotypicSpace.lean](IsotypicSpace.lean) | — | [<code>ArtinGalois.ZCoh.isotypicSpaceOfSphericalLine_holds</code>](IsotypicSpace.lean#L116) | [LatticeDatum/TotallyComplexExistence](../LatticeDatum/TotallyComplexExistence.lean) |
| [UnramifiedSatake.lean](UnramifiedSatake.lean) | — | [<code>ArtinGalois.GLnCohomologyOccurrence.unrSat_holds</code>](UnramifiedSatake.lean#L48) | [ZetaCocycles/FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>ArtinGalois.GLnCohomologyOccurrence.formVecS_holds</code>](SphericalVector.lean#L80) | [StrongMultiplicityOne/Main](../StrongMultiplicityOne/Main.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [GLnCohomology/IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) → [GLnCohomology/EveryShift](EveryShift.lean) |
| Functoriality | 7 | [Ramanujan/FormAndRepresentation](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/FormAndRepresentation.lean) → [GLnCohomology/Purity](Purity.lean) |
| HarmonicModule | 3 | [HarmonicModule/VectorExistence](../HarmonicModule/VectorExistence.lean) → [GLnCohomology/IsotypicSpace](IsotypicSpace.lean) |
| HeckeAlgebras | 3 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [GLnCohomology/IsotypicSpace](IsotypicSpace.lean) |
| LocalComponents | 2 | [LocalComponents/Existence02](../LocalComponents/Existence02.lean) → [GLnCohomology/LocalComponents](LocalComponents.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyOccurrence | 8 | [GLnCohomology/EveryShift](EveryShift.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |
| Families | 1 | [GLnCohomology/SphericalVector](SphericalVector.lean) → [ClassicalForms/WeightAtInfinity](../../Families/ClassicalForms/WeightAtInfinity.lean) |
