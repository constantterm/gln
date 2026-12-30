# Span

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Span</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [Tensors](Tensors.lean), imported by [ProPReciprocityLaw/BaseCases/Span](../Span.lean). Follow that import in reverse to see the surrounding argument.

[Span/Tensors](Tensors.lean) → [BaseCases/Span](../Span.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_blockRow`

In this directory, [Span.Curve](Curve.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R \thinspace X \thinspace Y : \mathsf{Mat} \thinspace S \thinspace g )$

The conclusion is

$$
R \cdot \mathsf{blockRow} \thinspace X \thinspace Y = \mathsf{blockRow} \thinspace ( R \cdot X ) \thinspace ( R \cdot Y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_blockRow
    (R X Y : Mat S g) :
    R * blockRow X Y = blockRow (R * X) (R * Y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameShape"]
    m1["Curve"]
    m2["CurveSteps"]
    m3["Tensors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Conclusion.FrameShape](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) · [Span.Curve](Curve.lean) · [BaseCases.CurveSteps](../CurveSteps.lean) · [Span.Tensors](Tensors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | [<code>blockRow</code>](Curve.lean#L38) | [<code>exists_isogeny</code>](Curve.lean#L142) | [Conclusion/FrameShape](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) |
| [Tensors.lean](Tensors.lean) | — | [<code>spanStep_of_slow</code>](Tensors.lean#L73) | [Curve](Curve.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Tensors/SpanningFamilies](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Tensors/SpanningFamilies.lean) → [Span/Tensors](Tensors.lean) |
| CurveSteps.lean | 1 | [BaseCases/CurveSteps](../CurveSteps.lean) → [Span/Curve](Curve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Span.lean | 1 | [Span/Tensors](Tensors.lean) → [BaseCases/Span](../Span.lean) |
