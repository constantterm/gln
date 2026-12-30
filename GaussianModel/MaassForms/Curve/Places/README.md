# Places

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Places</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 656 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Orders](Orders.lean), imported by [MaassForms/Curve/Places](../Places.lean). Follow that import in reverse to see the surrounding argument.

[Places/Orders](Orders.lean) → [Curve/Places](../Places.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `images_iff_presented`

In this directory, [Places.CloseSheaves](CloseSheaves.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w )$

The conclusion is

$$
\mathsf{images} \thinspace \top \thinspace F \leftrightarrow \exists \eta , \mathsf{Presented} \thinspace w \thinspace \eta \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem images_iff_presented
    (w) :
    images ⊤ F ↔ ∃ η, Presented w η F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonoidAction"]
    m1["CloseSheaves"]
    m2["Defs"]
    m3["ExactIsomorphism"]
    m4["Presentations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sheaves.MonoidAction](../../../Foundations/Sheaves/MonoidAction.lean) · [Places.CloseSheaves](CloseSheaves.lean) · [Slopes.Defs](../../../Foundations/Sheaves/Slopes/Defs.lean) · [RichFields.ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) · [Places.Presentations](Presentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CloseSheaves.lean](CloseSheaves.lean) | [<code>Close</code>](CloseSheaves.lean#L13) | [<code>close_layer</code>](CloseSheaves.lean#L154) | [RichFields/ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) |
| [Points.lean](Points.lean) | [<code>ord</code>](Points.lean#L34) | [<code>Over.val_eq</code>](Points.lean#L137) | [Curve/Ideals](../Ideals.lean) |
| [Presentations.lean](Presentations.lean) | — | [<code>exists_presented</code>](Presentations.lean#L140) | [Points](Points.lean) |
| [Orders.lean](Orders.lean) | — | [<code>exists_near_div</code>](Orders.lean#L107) | [Presentations](Presentations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [RegularDivisors/Convergence](../../../Foundations/MovingDivisors/RegularDivisors/Convergence.lean) → [Places/Presentations](Presentations.lean) |
| Ideals.lean | 1 | [Curve/Ideals](../Ideals.lean) → [Places/Points](Points.lean) |
| Measure.lean | 1 | [Curve/Measure](../Measure.lean) → [Places/Points](Points.lean) |
| RichFields | 1 | [RichFields/ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) → [Places/CloseSheaves](CloseSheaves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places.lean | 1 | [Places/Orders](Orders.lean) → [Curve/Places](../Places.lean) |
