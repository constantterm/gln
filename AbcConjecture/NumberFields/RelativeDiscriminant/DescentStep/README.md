# Descent Step

[Project guide](../../../../README.md) · [Up to RelativeDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.RelativeDiscriminant.DescentStep</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 137 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem, 4 lemma.

## Reading path

One exit from this directory is [Sizes](Sizes.lean), imported by [NumberFields/RelativeDiscriminant/DescentStep](../DescentStep.lean). Follow that import in reverse to see the surrounding argument.

[DescentStep/Sizes](Sizes.lean) → [RelativeDiscriminant/DescentStep](../DescentStep.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `six_le_symbolSize`

In this directory, [DescentStep.Sizes](Sizes.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

The conclusion is

$$
6 \le \mathsf{symbolSize} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem six_le_symbolSize
    (d : ℕ) :
    6 ≤ symbolSize d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["Sizes"]
    m2["DescentStep"]
    m3["Assembly"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RelativeDiscriminant.Descent](../Descent.lean) · [DescentStep.Sizes](Sizes.lean) · [RelativeDiscriminant.DescentStep](../DescentStep.lean) · [RelativeDiscriminant.Assembly](../Assembly.lean) · [RelativeDiscriminant.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | — | [<code>le_pow_pow</code>](Sizes.lean#L131) | [RelativeDiscriminant/Descent](../Descent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 1 | [RelativeDiscriminant/Descent](../Descent.lean) → [DescentStep/Sizes](Sizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DescentStep.lean | 1 | [DescentStep/Sizes](Sizes.lean) → [RelativeDiscriminant/DescentStep](../DescentStep.lean) |
