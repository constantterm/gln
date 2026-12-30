# Graded Theta Family

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.GradedThetaFamily</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,177 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 9 instance, 52 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [ThetaHeights/ThetaCone/Statement](../ThetaCone/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GradedThetaFamily/Family](Family.lean) → [ThetaCone/Statement](../ThetaCone/Statement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `denominator_ne_zero`

In this directory, [GradedThetaFamily.Base](Base.lean#L196) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : 0 \lt N )$

- $( k : \mathsf{Fin} \thinspace T . r )$

The conclusion is

$$
T . \mathsf{denominator} \thinspace N \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem denominator_ne_zero
    {N : ℕ}
    (hN : 0 < N)
    (k : Fin T.r) :
    T.denominator N k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Base"]
    m2["RationalHull"]
    m3["SplittingForms"]
    m4["Smooth"]
    m5["PoleOrder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaCone.Defs](../ThetaCone/Defs.lean) · [GradedThetaFamily.Base](Base.lean) · [Projective.RationalHull](../../Preliminaries/Projective/RationalHull.lean) · [Atlas.SplittingForms](../Atlas/SplittingForms.lean) · [GradedThetaFamily.Smooth](Smooth.lean) · [GradedThetaFamily.PoleOrder](PoleOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Base.lean](Base.lean) | [<code>SmoothCharts</code>](Base.lean#L29) | [<code>exists_form_of_scale</code>](Base.lean#L394) | [ThetaCone/Defs](../ThetaCone/Defs.lean) |
| [PoleOrder.lean](PoleOrder.lean) | — | [<code>exists_order_and_forms</code>](PoleOrder.lean#L123) | [Base](Base.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>exists_smoothCharts</code>](Smooth.lean#L308) | [Base](Base.lean) |
| [Family.lean](Family.lean) | [<code>IsFamily</code>](Family.lean#L81) | [<code>exists_isFamily</code>](Family.lean#L101) | [Smooth](Smooth.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Projective/Localisation](../../Preliminaries/Projective/Localisation.lean) → [GradedThetaFamily/Smooth](Smooth.lean) |
| ThetaFamily | 4 | [ThetaFamily/Sections](../ThetaFamily/Sections.lean) → [GradedThetaFamily/Family](Family.lean) |
| Atlas | 3 | [Atlas/ConstantRank](../Atlas/ConstantRank.lean) → [GradedThetaFamily/PoleOrder](PoleOrder.lean) |
| ThetaCone | 1 | [ThetaCone/Defs](../ThetaCone/Defs.lean) → [GradedThetaFamily/Base](Base.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaCone | 1 | [GradedThetaFamily/Family](Family.lean) → [ThetaCone/Statement](../ThetaCone/Statement.lean) |
