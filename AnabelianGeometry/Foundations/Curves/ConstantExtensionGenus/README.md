# Constant Extension Genus

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantExtensionGenus</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 825 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 40 theorem.

## Reading path

One exit from this directory is [ValuationPullback](ValuationPullback.lean), imported by [Valuations/PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensionGenus/ValuationPullback](ValuationPullback.lean) → [PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_constExt_of_mem_constSet`

In this directory, [ConstantExtensionGenus.FiniteSubfields](FiniteSubfields.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace K )$

- $( \mathsf{hx} : x \in \mathsf{constSet} \thinspace \mathsf{ka} \thinspace ( \mathbf{N1} \thinspace K ) )$

Here $\mathbf{N1}$ denotes `AlgebraicClosure`, $\mathbf{N2}$ denotes `ConstantFieldCompositum`.

The conclusion is

$$
x \in \mathbf{N2}_{3} \thinspace \mathsf{ka} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_constExt_of_mem_constSet
    (x : AlgebraicClosure K)
    (hx : x ∈ constSet ka (AlgebraicClosure K)) :
    x ∈ ConstantFieldCompositum₃ ka K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Galois"]
    m1["FiniteSubfields"]
    m2["GaloisFrobenius<br/>FixedField"]
    m3["PullbackDivisorSpace"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConstantExtensionGenus.Galois](Galois.lean) · [ConstantExtensionGenus.FiniteSubfields](FiniteSubfields.lean) · [ConstantExtensionGenus.GaloisFrobeniusFixedField](GaloisFrobeniusFixedField.lean) · [ConstantExtensionGenus.PullbackDivisorSpace](PullbackDivisorSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationPullback.lean](ValuationPullback.lean) | [<code>PlaceComapRingEquiv</code>](ValuationPullback.lean#L47) | [<code>inL_map_of_placeComapRingEquiv_invariant</code>](ValuationPullback.lean#L71) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [FrobeniusSemilinearDescent.lean](FrobeniusSemilinearDescent.lean) | — | [<code>span_fixedPoints_frobeniusSemilinear_eq_top</code>](FrobeniusSemilinearDescent.lean#L25) | [FrobeniusSemilinear/LangFixedVector](../../LinearAlgebra/FrobeniusSemilinear/LangFixedVector.lean) |
| [PlacesStatement.lean](PlacesStatement.lean) | [<code>ConstExtPlaceOverUnramified</code>](PlacesStatement.lean#L11) | — | [ConstantExtension/GenusPlacesStatements](../ConstantExtension/GenusPlacesStatements.lean) |
| [Galois.lean](Galois.lean) | [<code>ConstantMinpoly</code>](Galois.lean#L22) | [<code>isGalois_constantFieldCompositum</code>](Galois.lean#L60) | [ConstantExtension/Tower](../ConstantExtension/Tower.lean) |
| [FiniteSubfields.lean](FiniteSubfields.lean) | [<code>FrobeniusFixedField</code>](FiniteSubfields.lean#L20) | [<code>frobeniusFixedRestrict_apply</code>](FiniteSubfields.lean#L96) | [Galois](Galois.lean) |
| [GaloisFrobeniusFixedField.lean](GaloisFrobeniusFixedField.lean) | — | [<code>mem_range_algebraMap_of_frobenius_fixed</code>](GaloisFrobeniusFixedField.lean#L54) | [FiniteSubfields](FiniteSubfields.lean) |
| [DivisorPullback.lean](DivisorPullback.lean) | [<code>ConormPlace</code>](DivisorPullback.lean#L38) | [<code>deg_conormDivisor</code>](DivisorPullback.lean#L105) | [PlacesStatement](PlacesStatement.lean) |
| [PullbackDivisorSpace.lean](PullbackDivisorSpace.lean) | — | [<code>constExt_frobenius_map_smul</code>](PullbackDivisorSpace.lean#L47) | [DivisorPullback](DivisorPullback.lean) |
| [GenusInequality.lean](GenusInequality.lean) | [<code>ConormSpaceAut</code>](GenusInequality.lean#L17) | [<code>constExtGenusGe_of_places</code>](GenusInequality.lean#L100) | [PullbackDivisorSpace](PullbackDivisorSpace.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 3 | [ConstantExtension/GenusPlacesStatements](../ConstantExtension/GenusPlacesStatements.lean) → [ConstantExtensionGenus/PlacesStatement](PlacesStatement.lean) |
| FinitenessOfRationalPoints | 2 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ConstantExtensionGenus/ValuationPullback](ValuationPullback.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [ConstantExtensionGenus/PullbackDivisorSpace](PullbackDivisorSpace.lean) |
| FieldTheory | 1 | [KummerRelation/FrobeniusOnConstants](../../FieldTheory/KummerRelation/FrobeniusOnConstants.lean) → [ConstantExtensionGenus/GaloisFrobeniusFixedField](GaloisFrobeniusFixedField.lean) |
| LinearAlgebra | 1 | [FrobeniusSemilinear/LangFixedVector](../../LinearAlgebra/FrobeniusSemilinear/LangFixedVector.lean) → [ConstantExtensionGenus/FrobeniusSemilinearDescent](FrobeniusSemilinearDescent.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [ConstantExtensionGenus/GenusInequality](GenusInequality.lean) → [PicardTorsionBound/DivisorPullback](../../ClassFieldTheory/PicardTorsionBound/DivisorPullback.lean) |
| Valuations | 2 | [ConstantExtensionGenus/ValuationPullback](ValuationPullback.lean) → [PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean) |
| ConstantExtension | 1 | [ConstantExtensionGenus/ValuationPullback](ValuationPullback.lean) → [ConstantExtension/GeneratedRing](../ConstantExtension/GeneratedRing.lean) |
| GenusExistence | 1 | [ConstantExtensionGenus/GenusInequality](GenusInequality.lean) → [GenusExistence/LinearIndependence](../GenusExistence/LinearIndependence.lean) |
