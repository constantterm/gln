# Lift Limit

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.LiftLimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 281 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [MonotoneLimit](MonotoneLimit.lean), imported by [Places/Pointed/Limit](../Pointed/Limit.lean). Follow that import in reverse to see the surrounding argument.

[LiftLimit/MonotoneLimit](MonotoneLimit.lean) → [Pointed/Limit](../Pointed/Limit.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scale`

In this directory, [LiftLimit.MonotoneLimit](MonotoneLimit.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \xi : \mathbb{R} \rbrace$

- $( h \xi : 0 \lt \xi )$

- $( \mathsf{hs} : s . \mathsf{Valid} \thinspace \mathsf{Plus} )$

The conclusion is

$$
J^{\prime} \thinspace ( s . \mathsf{scale} \thinspace \xi ) = \xi \cdot J^{\prime} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scale
    {ξ : ℝ}
    (hξ : 0 < ξ)
    (hs : s.Valid Plus) :
    J' (s.scale ξ) = ξ * J' s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Laws"]
    m1["MonotoneLimit"]
    m2["Limit"]
    m3["ProductLaw"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LiftLimit.Laws](Laws.lean) · [LiftLimit.MonotoneLimit](MonotoneLimit.lean) · [Pointed.Limit](../Pointed/Limit.lean) · [Pointed.ProductLaw](../Pointed/ProductLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laws.lean](Laws.lean) | [<code>LiftLim</code>](Laws.lean#L73) | [<code>towers</code>](Laws.lean#L153) | [Pointed/Defs](../Pointed/Defs.lean) |
| [MonotoneLimit.lean](MonotoneLimit.lean) | [<code>From</code>](MonotoneLimit.lean#L23) | [<code>isModel_liftLim</code>](MonotoneLimit.lean#L97) | [Laws](Laws.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelTags | 1 | [ModelTags/Laws](../ModelTags/Laws.lean) → [LiftLimit/Laws](Laws.lean) |
| Pointed | 1 | [Pointed/Defs](../Pointed/Defs.lean) → [LiftLimit/Laws](Laws.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pointed | 1 | [LiftLimit/MonotoneLimit](MonotoneLimit.lean) → [Pointed/Limit](../Pointed/Limit.lean) |
