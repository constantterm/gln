# Torus Weight Vector

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.TorusWeightVector</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 576 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RealGroups/KTypes/Injectivity](../KTypes/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[TorusWeightVector/Main](Main.lean) → [KTypes/Injectivity](../KTypes/Injectivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `circleUnit_add`

In this directory, [TorusWeightVector.Eigenvector](Eigenvector.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{R} )$

The conclusion is

$$
\mathsf{cu} \thinspace ( x + y ) = \mathsf{cu} \thinspace x \cdot \mathsf{cu} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem circleUnit_add
    (x y : ℝ) :
    cu (x + y) = cu x * cu y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteAveraging"]
    m1["Eigenvector"]
    m2["AdelicStability"]
    m3["PermutationMatrix"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TorusWeightVector.FiniteAveraging](FiniteAveraging.lean) · [TorusWeightVector.Eigenvector](Eigenvector.lean) · [TorusWeightVector.AdelicStability](AdelicStability.lean) · [TorusWeightVector.PermutationMatrix](PermutationMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalElements.lean](DiagonalElements.lean) | [<code>dg</code>](DiagonalElements.lean#L10) | [<code>zmodCharacter_intCast</code>](DiagonalElements.lean#L88) | [Definitions/ArchimedeanPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) |
| [FiniteAveraging.lean](FiniteAveraging.lean) | [<code>IsUnitaryTorusElement</code>](FiniteAveraging.lean#L10) | [<code>Am_ell</code>](FiniteAveraging.lean#L71) | [DiagonalElements](DiagonalElements.lean) |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>avg</code>](Eigenvector.lean#L47) | [FiniteAveraging](FiniteAveraging.lean) |
| [AdelicStability.lean](AdelicStability.lean) | [<code>IsUnitaryGroupStable</code>](AdelicStability.lean#L11) | [<code>exists_weight_vector_of_isUnitaryGroupStable</code>](AdelicStability.lean#L117) | [Eigenvector](Eigenvector.lean) |
| [PermutationMatrix.lean](PermutationMatrix.lean) | [<code>pm</code>](PermutationMatrix.lean#L21) | [<code>permMatrixUnit_conj_apply</code>](PermutationMatrix.lean#L36) | [AdelicStability](AdelicStability.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>goodW</code>](PrincipalSeries.lean#L21) | [PermutationMatrix](PermutationMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.onePlaceOfC_holds</code>](Main.lean#L8) | [PrincipalSeries](PrincipalSeries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CuspidalBasics/IdeleClassCompactness](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) → [TorusWeightVector/Main](Main.lean) |
| Statements | 1 | [KTypes/TorusProjection](../../Statements/KTypes/TorusProjection.lean) → [TorusWeightVector/AdelicStability](AdelicStability.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [TorusWeightVector/Main](Main.lean) → [CochainModel/LowDegreeVanishing](../../AutomorphicForms/CochainModel/LowDegreeVanishing.lean) |
| KTypes | 1 | [TorusWeightVector/Main](Main.lean) → [KTypes/Injectivity](../KTypes/Injectivity.lean) |
