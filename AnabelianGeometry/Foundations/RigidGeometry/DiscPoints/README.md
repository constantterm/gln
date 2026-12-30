# Disc Points

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DiscPoints</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 547 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/TiltedCover/Main](../../PadicHodgeTheory/TiltedCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscPoints/Main](Main.lean) → [TiltedCover/Main](../../PadicHodgeTheory/TiltedCover/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unique_place_over_centre_holds`

In this directory, [DiscPoints.PlaceOverCentre](PlaceOverCentre.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hX1} : \mathsf{X1} )$

Here $\mathbf{N1}$ denotes `UniquePlaceOverCentre`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique_place_over_centre_holds
    (hX1 : X1) :
    UniquePlaceOverCentre
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentreStatement"]
    m1["PlaceOverCentre"]
    m2["OffBadPlaces"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DiscPoints.CentreStatement](CentreStatement.lean) · [DiscPoints.PlaceOverCentre](PlaceOverCentre.lean) · [FrobeniusKernel.OffBadPlaces](../../PadicHodgeTheory/FrobeniusKernel/OffBadPlaces.lean) · [DiscPoints.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentreStatement.lean](CentreStatement.lean) | [<code>UniquePlaceOverCentre</code>](CentreStatement.lean#L9) | — | [DiscExpansion/RegularFunctions](../DiscExpansion/RegularFunctions.lean) |
| [Statement.lean](Statement.lean) | [<code>TiltDiscPlaces</code>](Statement.lean#L9) | — | [TiltedCover/Points](../../PadicHodgeTheory/TiltedCover/Points.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>disc_points_class_map_of</code>](FromParts.lean#L9) | [Statement](Statement.lean) |
| [PositiveRelations.lean](PositiveRelations.lean) | [<code>PrincipalOfPositiveRelation</code>](PositiveRelations.lean#L9) | — | [Statement](Statement.lean) |
| [ValueStatement.lean](ValueStatement.lean) | [<code>ValueAtDiscPoint</code>](ValueStatement.lean#L10) | [<code>tilt_disc_places_of</code>](ValueStatement.lean#L22) | [Statement](Statement.lean) |
| [ReductionToPositiveSums.lean](ReductionToPositiveSums.lean) | — | [<code>principal_of_relation_of</code>](ReductionToPositiveSums.lean#L10) | [PositiveRelations](PositiveRelations.lean) |
| [ValueAtCentre.lean](ValueAtCentre.lean) | — | [<code>value_at_centre_holds</code>](ValueAtCentre.lean#L26) | [ValueStatement](ValueStatement.lean) |
| [ValueAtPoint.lean](ValueAtPoint.lean) | — | [<code>value_at_disc_point_holds</code>](ValueAtPoint.lean#L28) | [ValueStatement](ValueStatement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>tilt_disc_places_holds</code>](Existence.lean#L7) | [ValueAtPoint](ValueAtPoint.lean) |
| [PlaceOverCentre.lean](PlaceOverCentre.lean) | — | [<code>unique_place_over_centre_holds</code>](PlaceOverCentre.lean#L10) | [CentreStatement](CentreStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>principalOfPositiveRelation_of_function</code>](Part01.lean#L10) | [PolarFunctions/PointDivisor](../PolarFunctions/PointDivisor.lean) |
| [FromPolarFunctions.lean](FromPolarFunctions.lean) | — | [<code>disc_points_class_map_of_positive_relation</code>](FromPolarFunctions.lean#L9) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>local_series_lemma_mu_holds</code>](Main.lean#L21) | [FromPolarFunctions](FromPolarFunctions.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarFunctions | 6 | [PolarFunctions/DivisorOfFunction](../PolarFunctions/DivisorOfFunction.lean) → [DiscPoints/Main](Main.lean) |
| DiscExpansion | 4 | [DiscExpansion/Main02](../DiscExpansion/Main02.lean) → [DiscPoints/ValueAtPoint](ValueAtPoint.lean) |
| PadicHodgeTheory | 4 | [FrobeniusKernel/OffBadPlaces](../../PadicHodgeTheory/FrobeniusKernel/OffBadPlaces.lean) → [DiscPoints/PlaceOverCentre](PlaceOverCentre.lean) |
| BoundedSeries | 1 | [BoundedSeries/EvaluationNonzero](../BoundedSeries/EvaluationNonzero.lean) → [DiscPoints/ValueAtPoint](ValueAtPoint.lean) |
| LocalDivisibility | 1 | [LocalDivisibility/Main](../LocalDivisibility/Main.lean) → [DiscPoints/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarFunctions | 3 | [DiscPoints/CentreStatement](CentreStatement.lean) → [PolarFunctions/DivisorOfFunction](../PolarFunctions/DivisorOfFunction.lean) |
| PadicHodgeTheory | 2 | [DiscPoints/Main](Main.lean) → [FrobeniusLifts/Main](../../PadicHodgeTheory/FrobeniusLifts/Main.lean) |
| DiscExpansion | 1 | [DiscPoints/ValueAtPoint](ValueAtPoint.lean) → [DiscExpansion/FractionsOfSpan](../DiscExpansion/FractionsOfSpan.lean) |
| EllipticCurves | 1 | [DiscPoints/Main](Main.lean) → [LegendreLift/Main](../../EllipticCurves/LegendreLift/Main.lean) |
| LocalDivisibility | 1 | [DiscPoints/ValueAtPoint](ValueAtPoint.lean) → [LocalDivisibility/Main](../LocalDivisibility/Main.lean) |
