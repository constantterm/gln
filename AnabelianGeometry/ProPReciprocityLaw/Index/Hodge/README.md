# Hodge

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Hodge</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 925 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 79 theorem.

## Reading path

One exit from this directory is [Superharmonic](Superharmonic.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hodge/Superharmonic](Superharmonic.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shear_mul`

In this directory, [Hodge.Siegel](Siegel.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Mat} \thinspace g \thinspace \mathbb{R} )$

- $( B \thinspace C )$

The conclusion is

$$
\mathsf{shear} \thinspace X \thinspace B \cdot \mathsf{shear} \thinspace X \thinspace C = \mathsf{shear} \thinspace X \thinspace ( B \cdot C )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shear_mul
    (X : Mat g ℝ)
    (B C) :
    shear X B * shear X C = shear X (B * C)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Form"]
    m1["Siegel"]
    m2["Trace"]
    m3["Variation"]
    m4["Superharmonic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Hodge.Form](Form.lean) · [Hodge.Siegel](Siegel.lean) · [Hodge.Trace](Trace.lean) · [Hodge.Variation](Variation.lean) · [Hodge.Superharmonic](Superharmonic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Calculus.lean](Calculus.lean) | [<code>HasDirDeriv</code>](Calculus.lean#L10) | [<code>inv</code>](Calculus.lean#L161) | <code>Mathlib</code> |
| [MeanValue.lean](MeanValue.lean) | — | [<code>circleAverage_le</code>](MeanValue.lean#L28) | <code>Mathlib</code> |
| [Trace.lean](Trace.lean) | — | [<code>trace_commutator_sq_le</code>](Trace.lean#L66) | <code>Mathlib</code> |
| [Variation.lean](Variation.lean) | [<code>IsHodgeAt</code>](Variation.lean#L22) | [<code>tensorSquare</code>](Variation.lean#L78) | [Calculus](Calculus.lean) |
| [Curvature.lean](Curvature.lean) | [<code>projection</code>](Curvature.lean#L15) | [<code>isAlmostSuperharmonic</code>](Curvature.lean#L80) | [Variation](Variation.lean) |
| [Form.lean](Form.lean) | — | [<code>hodgeFormLaws</code>](Form.lean#L49) | [Index/Analytic](../Analytic.lean) |
| [Siegel.lean](Siegel.lean) | [<code>shear</code>](Siegel.lean#L32) | [<code>isHodgeAt_hodgeForm</code>](Siegel.lean#L122) | [Form](Form.lean) |
| [Superharmonic.lean](Superharmonic.lean) | — | [<code>gramSuperharmonic</code>](Superharmonic.lean#L10) | [Siegel](Siegel.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>enlarge</code>](Rigidity.lean#L15) | [<code>rigidity_of</code>](Rigidity.lean#L97) | [Superharmonic](Superharmonic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analytic.lean | 2 | [Index/Analytic](../Analytic.lean) → [Hodge/Curvature](Curvature.lean) |
| Motives | 1 | [Motives/SubvarietiesComplexStructure](../../Motives/SubvarietiesComplexStructure.lean) → [Hodge/Form](Form.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Hodge/Rigidity](Rigidity.lean) → [Index/Main](../Main.lean) |
