# Weights Over Curve

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.WeightsOverCurve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightsOverCurve/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weightsOverCurve_NC_holds`

In this directory, [WeightsOverCurve.NoFiniteOrbit](NoFiniteOrbit.lean#L19) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CappedClassesNoFiniteOrbit`.

The conclusion is

$$
K . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weightsOverCurve_NC_holds :
    K.CappedClassesNoFiniteOrbit
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleDefs"]
    m1["NoFiniteOrbit"]
    m2["Assembly.Main"]
    m3["WeightsOverCurve.Main"]
    m4["OpenImage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [WeightsOverCurve.NoFiniteOrbit](NoFiniteOrbit.lean) · [Assembly.Main](../../SurfaceGroupActions/OnePuncture/Assembly/Main.lean) · [WeightsOverCurve.Main](Main.lean) · [FramesAndDerivations.OpenImage](../FramesAndDerivations/OpenImage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoFiniteOrbit.lean](NoFiniteOrbit.lean) | — | [<code>weights_at_point_over_curve</code>](NoFiniteOrbit.lean#L57) | [Assembly/Main](../../SurfaceGroupActions/OnePuncture/Assembly/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>existsMemberOneMark_holds</code>](Main.lean#L49) | [NoFiniteOrbit](NoFiniteOrbit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 5 | [HigherDimensionalBase/FunctionFieldEmbedding](../../SurfaceGroupActions/HigherDimensionalBase/FunctionFieldEmbedding.lean) → [WeightsOverCurve/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [WeightsOverCurve/NoFiniteOrbit](NoFiniteOrbit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 2 | [WeightsOverCurve/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
