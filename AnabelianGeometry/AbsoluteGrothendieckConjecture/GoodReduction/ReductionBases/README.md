# Reduction Bases

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.ReductionBases</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 418 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [SimpleExtensionIndependence](SimpleExtensionIndependence.lean), imported by [Covers/SmoothModels/Extension](../../../PadicSection/Covers/SmoothModels/Extension.lean). Follow that import in reverse to see the surrounding argument.

[ReductionBases/SimpleExtensionIndependence](SimpleExtensionIndependence.lean) → [SmoothModels/Extension](../../../PadicSection/Covers/SmoothModels/Extension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `on_zero`

In this directory, [ReductionBases.MaximalCoefficient](MaximalCoefficient.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : R . O )$

The conclusion is

$$
R . r \thinspace o = 0 \leftrightarrow o \in \mathsf{IsLocalRing} . \mathsf{maximalIdeal} \thinspace R . O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_zero
    (o : R.O) :
    R.r o = 0 ↔ o ∈ IsLocalRing.maximalIdeal R.O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceReductionStatement"]
    m1["MaximalCoefficient"]
    m2["Coordinates"]
    m3["Statements"]
    m4["Basis"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GoodReduction.PlaceReductionStatement](../PlaceReductionStatement.lean) · [ReductionBases.MaximalCoefficient](MaximalCoefficient.lean) · [ReductionBases.Coordinates](Coordinates.lean) · [SmoothModels.Statements](../../../PadicSection/Covers/SmoothModels/Statements.lean) · [ReductionBases.Basis](Basis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalCoefficient.lean](MaximalCoefficient.lean) | — | [<code>on_core</code>](MaximalCoefficient.lean#L24) | [GoodReduction/PlaceReductionStatement](../PlaceReductionStatement.lean) |
| [SimpleExtensionIndependence.lean](SimpleExtensionIndependence.lean) | — | [<code>on_of_pow</code>](SimpleExtensionIndependence.lean#L64) | [GoodReduction/PlaceReductionStatement](../PlaceReductionStatement.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>reductionCoordinates_holds</code>](Coordinates.lean#L44) | [MaximalCoefficient](MaximalCoefficient.lean) |
| [Basis.lean](Basis.lean) | — | [<code>existsBasisWithReducedBasis_holds</code>](Basis.lean#L39) | [Coordinates](Coordinates.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>on_ind</code>](LinearIndependence.lean#L40) | [Coordinates](Coordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>on_on</code>](Main.lean#L13) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaceReductionStatement.lean | 2 | [GoodReduction/PlaceReductionStatement](../PlaceReductionStatement.lean) → [ReductionBases/SimpleExtensionIndependence](SimpleExtensionIndependence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 4 | [ReductionBases/Main](Main.lean) → [SmoothModels/Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean) |
