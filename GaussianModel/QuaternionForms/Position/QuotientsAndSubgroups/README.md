# Quotients And Subgroups

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.QuotientsAndSubgroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,213 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 1 instance, 144 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [FiniteCovers/InfinitePlace/CrossingMeasure](../../../FiniteCovers/InfinitePlace/CrossingMeasure.lean). Follow that import in reverse to see the surrounding argument.

[QuotientsAndSubgroups/Places](Places.lean) → [InfinitePlace/CrossingMeasure](../../../FiniteCovers/InfinitePlace/CrossingMeasure.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `density_self_eq_top`

In this directory, [QuotientsAndSubgroups.Uniqueness](Uniqueness.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : a \ne 0 )$

The conclusion is

$$
Z . \mathsf{density} \thinspace a \thinspace a \thinspace 1 = \top \leftrightarrow Z . H \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem density_self_eq_top
    (n : a ≠ 0) :
    Z.density a a 1 = ⊤ ↔ Z.H ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Density"]
    m1["Uniqueness"]
    m2["Places"]
    m3["CrossingMeasure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[QuotientsAndSubgroups.Density](Density.lean) · [QuotientsAndSubgroups.Uniqueness](Uniqueness.lean) · [QuotientsAndSubgroups.Places](Places.lean) · [InfinitePlace.CrossingMeasure](../../../FiniteCovers/InfinitePlace/CrossingMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>Rep</code>](Density.lean#L35) | [<code>continuous_u</code>](Density.lean#L239) | [Position/Defs](../Defs.lean) |
| [Divergence.lean](Divergence.lean) | [<code>Steep</code>](Divergence.lean#L10) | [<code>not_finiteAt</code>](Divergence.lean#L113) | [Density](Density.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>density_self_eq_top</code>](Uniqueness.lean#L116) | [Density](Density.lean) |
| [Places.lean](Places.lean) | [<code>PreDisc.PlacesAt</code>](Places.lean#L110) | [<code>image_eq_top</code>](Places.lean#L205) | [Uniqueness](Uniqueness.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>PreDisc.Exact</code>](GenericPoints.lean#L12) | [<code>PreDisc.Obeys.ae_sheet</code>](GenericPoints.lean#L123) | [Places](Places.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>Fills.subgroup</code>](Quotient.lean#L95) | [Places](Places.lean) |
| [ContinuousFrobenius.lean](ContinuousFrobenius.lean) | — | [<code>pt_eq_iff</code>](ContinuousFrobenius.lean#L214) | [GenericPoints](GenericPoints.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>places_pull</code>](Pullback.lean#L37) | [ContinuousFrobenius](ContinuousFrobenius.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [GreenMeasure/Theorems](../../Disc/GreenMeasure/Theorems.lean) → [QuotientsAndSubgroups/Places](Places.lean) |
| Charts.lean | 1 | [Position/Charts](../Charts.lean) → [QuotientsAndSubgroups/Pullback](Pullback.lean) |
| Defs.lean | 1 | [Position/Defs](../Defs.lean) → [QuotientsAndSubgroups/Density](Density.lean) |
| UnitQuaternions | 1 | [UnitQuaternions/UnitQuaternionTheorems](../UnitQuaternions/UnitQuaternionTheorems.lean) → [QuotientsAndSubgroups/Density](Density.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [QuotientsAndSubgroups/Quotient](Quotient.lean) → [Algebra/Main](../Algebra/Main.lean) |
| Charts.lean | 1 | [QuotientsAndSubgroups/Places](Places.lean) → [Position/Charts](../Charts.lean) |
| Cone | 1 | [QuotientsAndSubgroups/GenericPoints](GenericPoints.lean) → [StandardRepresentation/GenericPoints](../../Cone/StandardRepresentation/GenericPoints.lean) |
| FiniteCovers | 1 | [QuotientsAndSubgroups/Places](Places.lean) → [InfinitePlace/CrossingMeasure](../../../FiniteCovers/InfinitePlace/CrossingMeasure.lean) |
| GenericPointsQuotientsSubgroups.lean | 1 | [QuotientsAndSubgroups/Pullback](Pullback.lean) → [Position/GenericPointsQuotientsSubgroups](../GenericPointsQuotientsSubgroups.lean) |
