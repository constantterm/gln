# Transcendence

[Project guide](../../../../../README.md) · [Up to SeriesGrowth](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SeriesGrowth.Transcendence</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 719 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 45 theorem.

## Reading path

One exit from this directory is [SubfieldFunctionals](SubfieldFunctionals.lean), imported by [SurfaceGroupActions/SeriesGrowth/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transcendence/SubfieldFunctionals](SubfieldFunctionals.lean) → [SeriesGrowth/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_expSeries`

In this directory, [Transcendence.RowGrowth](RowGrowth.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : K )$

The conclusion is

$$
\mathsf{PowerSeries} . \mathsf{map} \thinspace \varphi \thinspace ( \mathsf{ex} \thinspace u ) = \mathsf{ex} \thinspace ( \varphi \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_expSeries
    (u : K) :
    PowerSeries.map φ (ex u) = ex (φ u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedFamilies"]
    m1["RowGrowth"]
    m2["SeriesGrowth.Main"]
    m3["Part01"]
    m4["SurfaceGroupActions.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SeriesGrowth.BoundedFamilies](../BoundedFamilies.lean) · [Transcendence.RowGrowth](RowGrowth.lean) · [SeriesGrowth.Main](../Main.lean) · [Genericity.Part01](../../NodalCurves/Genericity/Part01.lean) · [SurfaceGroupActions.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormMatrix.lean](FormMatrix.lean) | [<code>twoFormsMatrix</code>](FormMatrix.lean#L20) | [<code>twoFormsKernelSpanned_holds</code>](FormMatrix.lean#L31) | [SeriesGrowth/BoundedFamilies](../BoundedFamilies.lean) |
| [GenericBall.lean](GenericBall.lean) | — | [<code>genericElementsExist_holds</code>](GenericBall.lean#L20) | [SeriesGrowth/BoundedFamilies](../BoundedFamilies.lean) |
| [Part01.lean](Part01.lean) | — | [<code>vanishesOfInfinitelyManyPoints_holds</code>](Part01.lean#L7) | [SeriesGrowth/BoundedFamilies](../BoundedFamilies.lean) |
| [RowGrowth.lean](RowGrowth.lean) | — | [<code>rowsTransportAlongIsometry_holds</code>](RowGrowth.lean#L35) | [SeriesGrowth/BoundedFamilies](../BoundedFamilies.lean) |
| [RowTransfer.lean](RowTransfer.lean) | — | [<code>exists_row_comp</code>](RowTransfer.lean#L88) | [SeriesGrowth/BoundedFamilies](../BoundedFamilies.lean) |
| [SubfieldFunctionals.lean](SubfieldFunctionals.lean) | — | [<code>descentToCountableSubfield_holds</code>](SubfieldFunctionals.lean#L93) | [SeriesGrowth/BoundedFamilies](../BoundedFamilies.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | — | [<code>algebraicIndependent_comp_transfer</code>](AlgebraicIndependence.lean#L61) | [RowTransfer](RowTransfer.lean) |
| [TangentTransfer.lean](TangentTransfer.lean) | — | [<code>genericTangentHyperplaneAbstract_of_tangent</code>](TangentTransfer.lean#L29) | [SubfieldFunctionals](SubfieldFunctionals.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>genericPoint_transfer_of_coeff_mem</code>](GenericPoint.lean#L6) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [Main.lean](Main.lean) | — | [<code>curvesDeterminedBySubspaces_of_genericElements</code>](Main.lean#L36) | [GenericPoint](GenericPoint.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFamilies.lean | 6 | [SeriesGrowth/BoundedFamilies](../BoundedFamilies.lean) → [Transcendence/FormMatrix](FormMatrix.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 7 | [Transcendence/FormMatrix](FormMatrix.lean) → [SeriesGrowth/Main](../Main.lean) |
| HyperbolicCurves | 1 | [Transcendence/SubfieldFunctionals](SubfieldFunctionals.lean) → [DerivationCoordinates/Main](../../../HyperbolicCurves/DerivationCoordinates/Main.lean) |
