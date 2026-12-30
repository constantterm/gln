# Coordinate Functions

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.CoordinateFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 792 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 1 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Generation](Generation.lean), imported by [Frames/ReaderField/Basic](../../../Frames/ReaderField/Basic.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateFunctions/Generation](Generation.lean) → [ReaderField/Basic](../../../Frames/ReaderField/Basic.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pull_testProfile_apply`

In this directory, [CoordinateFunctions.Defs](Defs.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
( q . \mathsf{pull} \thinspace g \thinspace u ) . \mathsf{probe} \thinspace x = q . \mathsf{probe} \thinspace ( x \cdot g + u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pull_testProfile_apply
    (x) :
    (q.pull g u).probe x = q.probe (x * g + u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shadow.Defs"]
    m1["CoordinateFunctions.Defs"]
    m2["Approximation"]
    m3["Flag"]
    m4["Separation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Shadow.Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) · [CoordinateFunctions.Defs](Defs.lean) · [Values.Approximation](../../Values/Approximation.lean) · [CoordinateFunctions.Flag](Flag.lean) · [CoordinateFunctions.Separation](Separation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shadow.lean](Shadow.lean) | — | [<code>exists_down</code>](Shadow.lean#L51) | [RichFields/Cancellation](../../../../MaassForms/RichFields/Cancellation.lean) |
| [Defs.lean](Defs.lean) | [<code>Reader</code>](Defs.lean#L15) | [<code>coord_eq_pull</code>](Defs.lean#L131) | [Values/Approximation](../../Values/Approximation.lean) |
| [Flag.lean](Flag.lean) | — | [<code>map_valueOver</code>](Flag.lean#L130) | [Defs](Defs.lean) |
| [Value.lean](Value.lean) | — | [<code>coord_units</code>](Value.lean#L79) | [Flag](Flag.lean) |
| [Continuity.lean](Continuity.lean) | [<code>gap</code>](Continuity.lean#L12) | [<code>continuous_coord</code>](Continuity.lean#L114) | [Value](Value.lean) |
| [Generation.lean](Generation.lean) | [<code>reader</code>](Generation.lean#L44) | [<code>ReadBy.exists_mix</code>](Generation.lean#L105) | [Value](Value.lean) |
| [ShimuraReciprocity.lean](ShimuraReciprocity.lean) | — | [<code>Special.exists_coordinateFunction_reciprocity</code>](ShimuraReciprocity.lean#L66) | [Value](Value.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_coord</code>](Separation.lean#L20) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | — | [Separation](Separation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Values | 3 | [Values/Continuity](../../Values/Continuity.lean) → [CoordinateFunctions/Generation](Generation.lean) |
| Foundations | 2 | [Shadow/Defs](../../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [CoordinateFunctions/Defs](Defs.lean) |
| Lamination | 1 | [Lamination/Space](../../../Lamination/Space.lean) → [CoordinateFunctions/Generation](Generation.lean) |
| MaassForms | 1 | [RichFields/Cancellation](../../../../MaassForms/RichFields/Cancellation.lean) → [CoordinateFunctions/Shadow](Shadow.lean) |
| Separation | 1 | [Separation/Main](../../Separation/Main.lean) → [CoordinateFunctions/Separation](Separation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 3 | [CoordinateFunctions/Generation](Generation.lean) → [ReaderField/Basic](../../../Frames/ReaderField/Basic.lean) |
| Main.lean | 2 | [CoordinateFunctions/Flag](Flag.lean) → [Algebraic/Main](../Main.lean) |
| Separation | 2 | [CoordinateFunctions/Generation](Generation.lean) → [SeparatingCoordinate/GenericDistances](../../../Separation/SpecialFibre/Polynomials/SeparatingCoordinate/GenericDistances.lean) |
| Shimura | 1 | [CoordinateFunctions/Main](Main.lean) → [Shimura/ShimuraReciprocity](../../../Shimura/ShimuraReciprocity.lean) |
