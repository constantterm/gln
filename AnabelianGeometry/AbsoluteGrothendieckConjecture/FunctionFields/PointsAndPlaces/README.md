# Points And Places

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.PointsAndPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 588 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 34 theorem.

## Reading path

One exit from this directory is [CountingPlaces](CountingPlaces.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean). Follow that import in reverse to see the surrounding argument.

[PointsAndPlaces/CountingPlaces](CountingPlaces.lean) → [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_over_iff_forall_mem`

In this directory, [PointsAndPlaces.PlacesOverPlaces](PlacesOverPlaces.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \iota : \mathsf{IsConstExt} \thinspace k \thinspace k^{\prime} \thinspace \iota )$

- $( V^{\prime} : \mathsf{Place} \thinspace k^{\prime} \thinspace F^{\prime} )$

The conclusion is

$$
( \forall V : \mathsf{Place} \thinspace k \thinspace F , \neg \mathsf{Over} \thinspace \iota \thinspace V^{\prime} \thinspace V ) \leftrightarrow \forall a : F , \iota \thinspace a \in V^{\prime} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_over_iff_forall_mem
    (hι : IsConstExt k k' ι)
    (V' : Place k' F') :
    (∀ V : Place k F, ¬ Over ι V' V) ↔ ∀ a : F, ι a ∈ V'.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivative<br/>ConstantExtension"]
    m1["PlacesOverPlaces"]
    m2["PlaceOfEmbedding"]
    m3["CountingPlaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PointsAndPlaces.DerivativeConstantExtension](DerivativeConstantExtension.lean) · [PointsAndPlaces.PlacesOverPlaces](PlacesOverPlaces.lean) · [PointsAndPlaces.PlaceOfEmbedding](PlaceOfEmbedding.lean) · [PointsAndPlaces.CountingPlaces](CountingPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeConstantExtension.lean](DerivativeConstantExtension.lean) | [<code>pt_E</code>](DerivativeConstantExtension.lean#L15) | [<code>dx_map_constExt</code>](DerivativeConstantExtension.lean#L82) | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) |
| [PlacesOverPlaces.lean](PlacesOverPlaces.lean) | [<code>pt_up</code>](PlacesOverPlaces.lean#L35) | [<code>pt_isVal_eq</code>](PlacesOverPlaces.lean#L155) | [DerivativeConstantExtension](DerivativeConstantExtension.lean) |
| [PlaceOfEmbedding.lean](PlaceOfEmbedding.lean) | [<code>pt_Rep</code>](PlaceOfEmbedding.lean#L59) | [<code>pt_exists</code>](PlaceOfEmbedding.lean#L161) | [PlacesOverPlaces](PlacesOverPlaces.lean) |
| [CountingPlaces.lean](CountingPlaces.lean) | [<code>pt_t</code>](CountingPlaces.lean#L14) | [<code>pt_core</code>](CountingPlaces.lean#L65) | [PlaceOfEmbedding](PlaceOfEmbedding.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 2 | [Residues/ConstantExtensionInvariance](../../ResiduesAndForms/Foundations/Residues/ConstantExtensionInvariance.lean) → [PointsAndPlaces/DerivativeConstantExtension](DerivativeConstantExtension.lean) |
| PrincipalDivisors.lean | 1 | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) → [PointsAndPlaces/DerivativeConstantExtension](DerivativeConstantExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointsAndPlaces.lean | 1 | [PointsAndPlaces/CountingPlaces](CountingPlaces.lean) → [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) |
| ProPCurveGroup | 1 | [PointsAndPlaces/CountingPlaces](CountingPlaces.lean) → [Assembly/BranchPoints](../../ProPCurveGroup/Assembly/BranchPoints.lean) |
