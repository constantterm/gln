# Frobenius Matching

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces.FrobeniusMatching</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 5 theorem.

## Reading path

One exit from this directory is [LevelKernel](LevelKernel.lean), imported by [FundamentalGroups/DrinfeldLemma/ConjugatePoints](../../FundamentalGroups/DrinfeldLemma/ConjugatePoints.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusMatching/LevelKernel](LevelKernel.lean) → [DrinfeldLemma/ConjugatePoints](../../FundamentalGroups/DrinfeldLemma/ConjugatePoints.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelQuotientKernelLe_holds`

In this directory, [FrobeniusMatching.LevelKernel](LevelKernel.lean#L163) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LevelQuotientKernelLe`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelQuotientKernelLe_holds :
    LevelQuotientKernelLe
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AddedMarkedPlaces"]
    m1["LevelKernel"]
    m2["ConjugatePoints"]
    m3["TensorProductLift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusMatching.AddedMarkedPlaces](AddedMarkedPlaces.lean) · [FrobeniusMatching.LevelKernel](LevelKernel.lean) · [DrinfeldLemma.ConjugatePoints](../../FundamentalGroups/DrinfeldLemma/ConjugatePoints.lean) · [DrinfeldLemma.TensorProductLift](../../FundamentalGroups/DrinfeldLemma/TensorProductLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialMatrix.lean](MonomialMatrix.lean) | [<code>dm</code>](MonomialMatrix.lean#L11) | — | [TowerGroups/PairStatements](../TowerGroups/PairStatements.lean) |
| [FixedClasses.lean](FixedClasses.lean) | [<code>cw</code>](FixedClasses.lean#L15) | — | [MonomialMatrix](MonomialMatrix.lean) |
| [PlaceAbove.lean](PlaceAbove.lean) | [<code>Up</code>](PlaceAbove.lean#L10) | — | [FixedClasses](FixedClasses.lean) |
| [QuotientMatch.lean](QuotientMatch.lean) | [<code>FrobeniusMatchPermutedLabels</code>](QuotientMatch.lean#L11) | — | [PlaceAbove](PlaceAbove.lean) |
| [CanonicalElements.lean](CanonicalElements.lean) | [<code>K0g</code>](CanonicalElements.lean#L9) | — | [QuotientMatch](QuotientMatch.lean) |
| [AddedMarkedPlaces.lean](AddedMarkedPlaces.lean) | [<code>xe</code>](AddedMarkedPlaces.lean#L10) | — | [CanonicalElements](CanonicalElements.lean) |
| [LevelKernel.lean](LevelKernel.lean) | — | [<code>levelQuotientKernelLe_holds</code>](LevelKernel.lean#L163) | [AddedMarkedPlaces](AddedMarkedPlaces.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerGroups | 4 | [TowerGroups/GroupCondition](../TowerGroups/GroupCondition.lean) → [FrobeniusMatching/PlaceAbove](PlaceAbove.lean) |
| DefinableFamilies | 2 | [DefinableFamilies/UniformizerRoots](../DefinableFamilies/UniformizerRoots.lean) → [FrobeniusMatching/CanonicalElements](CanonicalElements.lean) |
| Families | 2 | [UltraproductLimits/GeneralIsomorphism](../../Families/UltraproductLimits/GeneralIsomorphism.lean) → [FrobeniusMatching/QuotientMatch](QuotientMatch.lean) |
| LabelledCurves | 2 | [LabelledCurves/RigidRange](../LabelledCurves/RigidRange.lean) → [FrobeniusMatching/FixedClasses](FixedClasses.lean) |
| LimitsOfCurves | 2 | [LimitsOfCurves/BoundedOrderGroups](../LimitsOfCurves/BoundedOrderGroups.lean) → [FrobeniusMatching/AddedMarkedPlaces](AddedMarkedPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditionalMarkings | 1 | [FrobeniusMatching/PlaceAbove](PlaceAbove.lean) → [AdditionalMarkings/Part01](../AdditionalMarkings/Part01.lean) |
| FundamentalGroups | 1 | [FrobeniusMatching/LevelKernel](LevelKernel.lean) → [DrinfeldLemma/ConjugatePoints](../../FundamentalGroups/DrinfeldLemma/ConjugatePoints.lean) |
