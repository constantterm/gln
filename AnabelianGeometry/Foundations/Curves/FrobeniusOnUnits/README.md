# Frobenius On Units

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusOnUnits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 390 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Eigenvalues](Eigenvalues.lean), imported by [FundamentalGroups/GenericTower/Eigenvalues](../../FundamentalGroups/GenericTower/Eigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnUnits/Eigenvalues](Eigenvalues.lean) → [GenericTower/Eigenvalues](../../FundamentalGroups/GenericTower/Eigenvalues.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iterate_push_mem_iff`

In this directory, [FrobeniusOnUnits.PeriodOnPlaces](PeriodOnPlaces.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{3} \thinspace k \thinspace F )
$$

- $( S^{\prime} : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace F ) )$

- $( \mathsf{hS}^{\prime} : \forall V , \mathsf{HPlace} . \mathsf{push} \thinspace s \thinspace V \in S^{\prime} \leftrightarrow V \in S^{\prime} )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
\forall ( m : \mathbb{N} ) \thinspace ( V : \mathsf{HPlace} \thinspace k \thinspace F ) , ( \mathsf{HPlace} . \mathsf{push} \thinspace s )^{[} m ] \thinspace V \in S^{\prime} \leftrightarrow V \in S^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iterate_push_mem_iff
    (s : ConstantPreservingAut₃ k F)
    (S' : Set (HPlace k F))
    (hS' : ∀ V, HPlace.push s V ∈ S' ↔ V ∈ S') :
    ∀ (m : ℕ) (V : HPlace k F), (HPlace.push s)^[m] V ∈ S' ↔ V ∈ S'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitGroupAction"]
    m1["PeriodOnPlaces"]
    m2["DivisibleDivisor"]
    m3["Eigenvalues"]
    m4["PicardTorsion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FrobeniusEigenvectors.UnitGroupAction](../../FundamentalGroups/FrobeniusEigenvectors/UnitGroupAction.lean) · [FrobeniusOnUnits.PeriodOnPlaces](PeriodOnPlaces.lean) · [FrobeniusOnUnits.DivisibleDivisor](DivisibleDivisor.lean) · [FrobeniusOnUnits.Eigenvalues](Eigenvalues.lean) · [FrobeniusOnUnits.PicardTorsion](PicardTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodOnPlaces.lean](PeriodOnPlaces.lean) | — | [<code>exists_iterate_push_eq_of_finite</code>](PeriodOnPlaces.lean#L43) | [FrobeniusEigenvectors/UnitGroupAction](../../FundamentalGroups/FrobeniusEigenvectors/UnitGroupAction.lean) |
| [DivisibleDivisor.lean](DivisibleDivisor.lean) | — | [<code>exists_isDivOf_mul_inv_iterate_nsmul</code>](DivisibleDivisor.lean#L31) | [PeriodOnPlaces](PeriodOnPlaces.lean) |
| [KummerCharacterValueKey.lean](KummerCharacterValueKey.lean) | — | [<code>secondnorKey_key</code>](KummerCharacterValueKey.lean#L17) | [GenericTower/Reduction](../../FundamentalGroups/GenericTower/Reduction.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | — | [<code>exists_pow_mem_of_isDivOf_pow_nsmul</code>](PicardTorsion.lean#L36) | [FrobeniusEigenvectors/PicardCokernelBound](../../FundamentalGroups/FrobeniusEigenvectors/PicardCokernelBound.lean) |
| [UnramifiedKummerCharacter.lean](UnramifiedKummerCharacter.lean) | — | [<code>kummerCharacter_unramified_iff</code>](UnramifiedKummerCharacter.lean#L15) | [KummerCharacterValueKey](KummerCharacterValueKey.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>frobenius_units_eigenvalue_holds</code>](Eigenvalues.lean#L12) | [PicardTorsion](PicardTorsion.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 12 | [FrobeniusEigenvectors/PicardCokernelBound](../../FundamentalGroups/FrobeniusEigenvectors/PicardCokernelBound.lean) → [FrobeniusOnUnits/PicardTorsion](PicardTorsion.lean) |
| Curves | 1 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [FrobeniusOnUnits/PicardTorsion](PicardTorsion.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusOnUnits/KummerCharacterValueKey](KummerCharacterValueKey.lean) |
| FieldTheory | 1 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [FrobeniusOnUnits/KummerCharacterValueKey](KummerCharacterValueKey.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [FrobeniusOnUnits/PicardTorsion](PicardTorsion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FrobeniusOnUnits/Eigenvalues](Eigenvalues.lean) → [GenericTower/Eigenvalues](../../FundamentalGroups/GenericTower/Eigenvalues.lean) |
