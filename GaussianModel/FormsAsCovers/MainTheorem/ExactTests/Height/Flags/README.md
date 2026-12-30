# Flags

[Project guide](../../../../../../README.md) · [Up to Height](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.Height.Flags</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,220 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 inductive, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Height/MetricIndependence/Main](../MetricIndependence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Main](Main.lean) → [MetricIndependence/Main](../MetricIndependence/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sharp_eq`

In this directory, [Flags.NearlyFlatDivisors](NearlyFlatDivisors.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Sits} \thinspace c \thinspace \varepsilon \thinspace g \thinspace A \thinspace B \thinspace E )$

- $( z : c . z = 0 )$

The conclusion is

$$
A = \mathsf{age} \thinspace ( \mathsf{seen} \thinspace c \thinspace g ) \land B = \mathsf{age} \thinspace ( \mathsf{seen} \thinspace c \thinspace g ) . \mathsf{mirror}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sharp_eq
    (h : Sits c ε g A B E)
    (z : c.z = 0) :
    A = age (seen c g) ∧ B = age (seen c g).mirror
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntryExitTimes"]
    m1["NearlyFlatDivisors"]
    m2["Tubes"]
    m3["TubeEdge"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Flags.EntryExitTimes](EntryExitTimes.lean) · [Flags.NearlyFlatDivisors](NearlyFlatDivisors.lean) · [GroupContinuity.Tubes](../../GroupContinuity/Tubes.lean) · [Flags.TubeEdge](TubeEdge.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntryExitTimes.lean](EntryExitTimes.lean) | [<code>fall</code>](EntryExitTimes.lean#L11) | [<code>exists_ages</code>](EntryExitTimes.lean#L102) | [DeepTube/TubeCoordinates](../../../../FormsAtInfinity/DeepTube/TubeCoordinates.lean) |
| [Defs.lean](Defs.lean) | [<code>Flags</code>](Defs.lean#L25) | — | [RealPlaces/Thom](../../../../NearClass/RealPlaces/Thom.lean) |
| [Rays.lean](Rays.lean) | [<code>AgreeWithCoordinate</code>](Rays.lean#L43) | [<code>exists_rays</code>](Rays.lean#L101) | [Defs](Defs.lean) |
| [NearlyFlatDivisors.lean](NearlyFlatDivisors.lean) | [<code>AreTimes</code>](NearlyFlatDivisors.lean#L19) | [<code>exists_times</code>](NearlyFlatDivisors.lean#L28) | [EntryExitTimes](EntryExitTimes.lean) |
| [Minors.lean](Minors.lean) | [<code>decode</code>](Minors.lean#L21) | [<code>decode_near</code>](Minors.lean#L45) | [Rays](Rays.lean) |
| [Construction.lean](Construction.lean) | [<code>HasLocalFlagEstimates</code>](Construction.lean#L19) | [<code>HasLocalFlagEstimates.nonempty</code>](Construction.lean#L35) | [Minors](Minors.lean) |
| [LeviPluriharmonic.lean](LeviPluriharmonic.lean) | [<code>IsPluriharmonicAt</code>](LeviPluriharmonic.lean#L12) | [<code>isPluriharmonicAt_cross</code>](LeviPluriharmonic.lean#L93) | [Minors](Minors.lean) |
| [SingleTube.lean](SingleTube.lean) | — | [<code>eventually_leaf</code>](SingleTube.lean#L49) | [Minors](Minors.lean) |
| [TubeEdge.lean](TubeEdge.lean) | [<code>IsRim</code>](TubeEdge.lean#L13) | [<code>IsRim.exists_hasLocalFlagEstimates_edge</code>](TubeEdge.lean#L24) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | [<code>matOf</code>](Main.lean#L19) | [<code>eventually_flags</code>](Main.lean#L43) | [TubeEdge](TubeEdge.lean) |
| [NullForms.lean](NullForms.lean) | [<code>valueAt</code>](NullForms.lean#L11) | [<code>null_of_leaf</code>](NullForms.lean#L53) | [LeviPluriharmonic](LeviPluriharmonic.lean) |
| [HeightRing.lean](HeightRing.lean) | [<code>Flags.Shows</code>](HeightRing.lean#L17) | [<code>Flags.Shows.agree</code>](HeightRing.lean#L115) | [NullForms](NullForms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 3 | [Tubes/CellLabels](../../../../FormsAtInfinity/CuspFormClass/Tubes/CellLabels.lean) → [Flags/SingleTube](SingleTube.lean) |
| AnalysisAtInfinity.lean | 1 | [ExactTests/AnalysisAtInfinity](../../AnalysisAtInfinity.lean) → [Flags/Main](Main.lean) |
| Defs.lean | 1 | [ExactTests/Defs](../../Defs.lean) → [Flags/SingleTube](SingleTube.lean) |
| GroupContinuity | 1 | [GroupContinuity/Tubes](../../GroupContinuity/Tubes.lean) → [Flags/NearlyFlatDivisors](NearlyFlatDivisors.lean) |
| NearClass | 1 | [RealPlaces/Thom](../../../../NearClass/RealPlaces/Thom.lean) → [Flags/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetricIndependence | 5 | [Flags/Main](Main.lean) → [MetricIndependence/Main](../MetricIndependence/Main.lean) |
| Induction | 1 | [Flags/HeightRing](HeightRing.lean) → [Induction/Defs](../Induction/Defs.lean) |
