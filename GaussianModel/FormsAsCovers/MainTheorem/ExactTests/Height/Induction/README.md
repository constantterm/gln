# Induction

[Project guide](../../../../../../README.md) · [Up to Height](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.Height.Induction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,210 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 23 def, 5 structure, 5 abbrev, 145 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Height/MetricIndependence/Main](../MetricIndependence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Main](Main.lean) → [MetricIndependence/Main](../MetricIndependence/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `co_eq`

In this directory, [Induction.SplitCoordinate](SplitCoordinate.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g \rbrace$

- $( a : f \in S . \mathsf{coords} )$

- $( b : g \in S . \mathsf{coords} )$

The conclusion is

$$
S . \mathsf{co} \thinspace f = S . \mathsf{co} \thinspace g \leftrightarrow S . \mathsf{Tiny} \thinspace ( f - g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_eq
    {f g}
    (a : f ∈ S.coords)
    (b : g ∈ S.coords) :
    S.co f = S.co g ↔ S.Tiny (f - g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MetricDeformation"]
    m1["SplitCoordinate"]
    m2["ProjectiveRelation"]
    m3["CoordinateRestriction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Induction.MetricDeformation](MetricDeformation.lean) · [Induction.SplitCoordinate](SplitCoordinate.lean) · [Induction.ProjectiveRelation](ProjectiveRelation.lean) · [Induction.CoordinateRestriction](CoordinateRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayRescaling.lean](RayRescaling.lean) | [<code>val</code>](RayRescaling.lean#L22) | [<code>mul_eq_zero_of_trace</code>](RayRescaling.lean#L82) | [Height/Defs](../Defs.lean) |
| [SmoothPaths.lean](SmoothPaths.lean) | [<code>soft</code>](SmoothPaths.lean#L11) | [<code>reals_gain</code>](SmoothPaths.lean#L100) | [RayRescaling](RayRescaling.lean) |
| [MetricDeformation.lean](MetricDeformation.lean) | [<code>Rays</code>](MetricDeformation.lean#L22) | [<code>slide</code>](MetricDeformation.lean#L159) | [SmoothPaths](SmoothPaths.lean) |
| [Defs.lean](Defs.lean) | [<code>Flags.Frozen</code>](Defs.lean#L11) | — | [Flags/HeightRing](../Flags/HeightRing.lean) |
| [SplitCoordinate.lean](SplitCoordinate.lean) | [<code>Split</code>](SplitCoordinate.lean#L72) | [<code>far</code>](SplitCoordinate.lean#L269) | [MetricDeformation](MetricDeformation.lean) |
| [ProjectiveRelation.lean](ProjectiveRelation.lean) | [<code>gap</code>](ProjectiveRelation.lean#L24) | [<code>projective</code>](ProjectiveRelation.lean#L150) | [SplitCoordinate](SplitCoordinate.lean) |
| [CoordinateRestriction.lean](CoordinateRestriction.lean) | [<code>Close</code>](CoordinateRestriction.lean#L17) | [<code>Close.next</code>](CoordinateRestriction.lean#L169) | [ProjectiveRelation](ProjectiveRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>Flags.Frozen.chern_eq_zero</code>](Main.lean#L111) | [CoordinateRestriction](CoordinateRestriction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChernClass | 1 | [ChernClass/Main](../ChernClass/Main.lean) → [Induction/MetricDeformation](MetricDeformation.lean) |
| Defs.lean | 1 | [Height/Defs](../Defs.lean) → [Induction/RayRescaling](RayRescaling.lean) |
| Flags | 1 | [Flags/HeightRing](../Flags/HeightRing.lean) → [Induction/Defs](Defs.lean) |
| NegligibleClasses | 1 | [NegligibleClasses/Main](../NegligibleClasses/Main.lean) → [Induction/SmoothPaths](SmoothPaths.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetricIndependence | 2 | [Induction/Main](Main.lean) → [MetricIndependence/Main](../MetricIndependence/Main.lean) |
