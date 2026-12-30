# Descent

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.Descent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [SmoothAction](SmoothAction.lean), imported by [AbsoluteGenusZero/ConstantExtensionStabilizers/Main](../ConstantExtensionStabilizers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/SmoothAction](SmoothAction.lean) → [ConstantExtensionStabilizers/Main](../ConstantExtensionStabilizers/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geometricGroup_fixes_constants`

In this directory, [Descent.Main](Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Ge} \thinspace M )$

- $( c : k )$

The conclusion is

$$
s . 1 \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) = \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometricGroup_fixes_constants
    (s : Ge M)
    (c : k) :
    s.1 (algebraMap k F c) = algebraMap k F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothAction"]
    m1["Main"]
    m2["NormalisedCoordinates"]
    m3["DoubleCoverNumberField"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Descent.SmoothAction](SmoothAction.lean) · [Descent.Main](Main.lean) · [Descent.NormalisedCoordinates](NormalisedCoordinates.lean) · [CurveGroupHomomorphisms.DoubleCoverNumberField](../../CurveGroupHomomorphisms/DoubleCoverNumberField.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalisedCoordinates.lean](NormalisedCoordinates.lean) | — | [<code>crossRatio_mem_of_crossRatio_mem</code>](NormalisedCoordinates.lean#L45) | [AbsoluteGenusZero/CuspSteps](../CuspSteps.lean) |
| [SmoothAction.lean](SmoothAction.lean) | — | [<code>curve_group_of_smooth_action</code>](SmoothAction.lean#L58) | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) |
| [Main.lean](Main.lean) | — | [<code>coordinateSystemDescent_of_embeddingInActions</code>](Main.lean#L106) | [SmoothAction](SmoothAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 6 | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) → [Descent/SmoothAction](SmoothAction.lean) |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [Descent/Main](Main.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/DoubleCoverNumberField](../../CurveGroupHomomorphisms/DoubleCoverNumberField.lean) → [Descent/Main](Main.lean) |
| CuspSteps.lean | 1 | [AbsoluteGenusZero/CuspSteps](../CuspSteps.lean) → [Descent/NormalisedCoordinates](NormalisedCoordinates.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [Descent/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Descent/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| ConstantExtensionStabilizers | 1 | [Descent/SmoothAction](SmoothAction.lean) → [ConstantExtensionStabilizers/Main](../ConstantExtensionStabilizers/Main.lean) |
