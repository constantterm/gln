# Lift Curves

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.LiftCurves</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 702 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 7 abbrev, 87 theorem.

## Reading path

One exit from this directory is [CurveBounds](CurveBounds.lean), imported by [Foundations/JetTheory/LiftLabels](../LiftLabels.lean). Follow that import in reverse to see the surrounding argument.

[LiftCurves/CurveBounds](CurveBounds.lean) → [JetTheory/LiftLabels](../LiftLabels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lines_of_zero`

In this directory, [LiftCurves.Profiles](Profiles.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \gamma \thinspace \mu = 0 )$

The conclusion is

$$
\mathsf{onLine} \thinspace k \thinspace \gamma \thinspace \mu = 0 \land \mathsf{offLine} \thinspace \gamma \thinspace \mu = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lines_of_zero
    (h : γ μ = 0) :
    onLine k γ μ = 0 ∧ offLine γ μ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoGradings"]
    m1["Profiles"]
    m2["CurveBounds"]
    m3["LiftLabels"]
    m4["Plane"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LiftCurves.TwoGradings](TwoGradings.lean) · [LiftCurves.Profiles](Profiles.lean) · [LiftCurves.CurveBounds](CurveBounds.lean) · [JetTheory.LiftLabels](../LiftLabels.lean) · [TileCurves.Plane](../../WittJets/ExactJets/TileCurves/Plane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoGradings.lean](TwoGradings.lean) | [<code>Two</code>](TwoGradings.lean#L43) | [<code>dist_plane</code>](TwoGradings.lean#L117) | [JetTheory/BandCurves](../BandCurves.lean) |
| [Profiles.lean](Profiles.lean) | [<code>onLine</code>](Profiles.lean#L71) | [<code>lines_of_le</code>](Profiles.lean#L78) | [TwoGradings](TwoGradings.lean) |
| [Frame.lean](Frame.lean) | [<code>LineFrame</code>](Frame.lean#L48) | [<code>OffA.off</code>](Frame.lean#L146) | [JetTheory/Cones](../Cones.lean) |
| [Curve.lean](Curve.lean) | [<code>βP</code>](Curve.lean#L21) | [<code>dist_curve</code>](Curve.lean#L132) | [Frame](Frame.lean) |
| [CurveBounds.lean](CurveBounds.lean) | [<code>ConvexInterpolant</code>](CurveBounds.lean#L15) | [<code>six_b</code>](CurveBounds.lean#L164) | [Curve](Curve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandCurves.lean | 1 | [JetTheory/BandCurves](../BandCurves.lean) → [LiftCurves/TwoGradings](TwoGradings.lean) |
| Cones.lean | 1 | [JetTheory/Cones](../Cones.lean) → [LiftCurves/Frame](Frame.lean) |
| LiftCone | 1 | [LiftCone/Main](../LiftCone/Main.lean) → [LiftCurves/Curve](Curve.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [LiftCurves/CurveBounds](CurveBounds.lean) → [TileCurves/Plane](../../WittJets/ExactJets/TileCurves/Plane.lean) |
| LiftLabels.lean | 1 | [LiftCurves/CurveBounds](CurveBounds.lean) → [JetTheory/LiftLabels](../LiftLabels.lean) |
