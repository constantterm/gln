# Extension Mod One

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.ExtensionModOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 749 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Finite](Finite.lean), imported by [Foundations/Spectral/ExtensionModOne](../ExtensionModOne.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionModOne/Finite](Finite.lean) → [Spectral/ExtensionModOne](../ExtensionModOne.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `u_zero`

In this directory, [ExtensionModOne.Cover](Cover.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
D . u \thinspace ( 0 : ( \forall v , Y \thinspace v ) \to \mathbb{Q} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u_zero :
    D.u (0 : (∀ v, Y v) → ℚ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumBound"]
    m1["Cover"]
    m2["RandomPoints"]
    m3["Catalyst"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExtensionModOne.SumBound](SumBound.lean) · [ExtensionModOne.Cover](Cover.lean) · [Extension.RandomPoints](../Extension/RandomPoints.lean) · [ExtensionModOne.Catalyst](Catalyst.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>word</code>](Words.lean#L14) | [<code>eval_intRestriction_push</code>](Words.lean#L116) | [Spectral/Preorder](../Preorder.lean) |
| [Descent.lean](Descent.lean) | [<code>Descends</code>](Descent.lean#L34) | [<code>tLe_cover</code>](Descent.lean#L121) | [Words](Words.lean) |
| [SumBound.lean](SumBound.lean) | — | [<code>exp_le_sum</code>](SumBound.lean#L82) | [Descent](Descent.lean) |
| [Cover.lean](Cover.lean) | [<code>Setup</code>](Cover.lean#L17) | [<code>IsIntegerSumOfWeightLePrice.tLe_add</code>](Cover.lean#L138) | [SumBound](SumBound.lean) |
| [Catalyst.lean](Catalyst.lean) | [<code>Covered</code>](Catalyst.lean#L16) | [<code>ν_one</code>](Catalyst.lean#L135) | [Cover](Cover.lean) |
| [Finite.lean](Finite.lean) | — | [<code>ext_finite</code>](Finite.lean#L40) | [Catalyst](Catalyst.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 1 | [Extension/RandomPoints](../Extension/RandomPoints.lean) → [ExtensionModOne/Cover](Cover.lean) |
| Preorder.lean | 1 | [Spectral/Preorder](../Preorder.lean) → [ExtensionModOne/Words](Words.lean) |
| PreorderDuality | 1 | [PreorderDuality/DirectSum](../PreorderDuality/DirectSum.lean) → [ExtensionModOne/Descent](Descent.lean) |
| PreorderDuality.lean | 1 | [Spectral/PreorderDuality](../PreorderDuality.lean) → [ExtensionModOne/SumBound](SumBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExtensionModOne.lean | 1 | [ExtensionModOne/Finite](Finite.lean) → [Spectral/ExtensionModOne](../ExtensionModOne.lean) |
