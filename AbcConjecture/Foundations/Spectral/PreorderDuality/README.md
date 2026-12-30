# Preorder Duality

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.PreorderDuality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 520 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 33 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [Foundations/Spectral/PreorderDuality](../PreorderDuality.lean). Follow that import in reverse to see the surrounding argument.

[PreorderDuality/Duality](Duality.lean) → [Spectral/PreorderDuality](../PreorderDuality.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `marked_mark`

In this directory, [PreorderDuality.DirectSum](DirectSum.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \forall v , \mathsf{Option} \thinspace \iota \times A \thinspace v \rbrace$

- $( h : \mathsf{marked} \thinspace o \thinspace g \thinspace S \thinspace z \ne 0 )$

- $( v : V )$

The conclusion is

$$
( z \thinspace v ) . 1 = o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem marked_mark
    {z : ∀ v, Option ι × A v}
    (h : marked o g S z ≠ 0)
    (v : V) :
    (z v).1 = o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words"]
    m1["DirectSum"]
    m2["Duality"]
    m3["Descent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PreorderDuality.Words](Words.lean) · [PreorderDuality.DirectSum](DirectSum.lean) · [PreorderDuality.Duality](Duality.lean) · [ExtensionModOne.Descent](../ExtensionModOne/Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>lanes</code>](Words.lean#L64) | [<code>tApprox_entries</code>](Words.lean#L154) | [Spectral/Preorder](../Preorder.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>marked</code>](DirectSum.lean#L128) | [<code>tLe_add</code>](DirectSum.lean#L176) | [Words](Words.lean) |
| [Duality.lean](Duality.lean) | [<code>ν</code>](Duality.lean#L43) | [<code>tLe_of_points</code>](Duality.lean#L142) | [DirectSum](DirectSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 1 | [Extension/Duality](../Extension/Duality.lean) → [PreorderDuality/Duality](Duality.lean) |
| PlacedFunctional.lean | 1 | [Spectral/PlacedFunctional](../PlacedFunctional.lean) → [PreorderDuality/Duality](Duality.lean) |
| Preorder.lean | 1 | [Spectral/Preorder](../Preorder.lean) → [PreorderDuality/Words](Words.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExtensionModOne | 1 | [PreorderDuality/DirectSum](DirectSum.lean) → [ExtensionModOne/Descent](../ExtensionModOne/Descent.lean) |
| PreorderDuality.lean | 1 | [PreorderDuality/Duality](Duality.lean) → [Spectral/PreorderDuality](../PreorderDuality.lean) |
