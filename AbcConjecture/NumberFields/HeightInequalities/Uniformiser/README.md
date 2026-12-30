# Uniformiser

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Uniformiser</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 199 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [BoundedHeight](BoundedHeight.lean), imported by [HeightInequalities/AlgebraicPoints/Uniformiser](../AlgebraicPoints/Uniformiser.lean). Follow that import in reverse to see the surrounding argument.

[Uniformiser/BoundedHeight](BoundedHeight.lean) → [AlgebraicPoints/Uniformiser](../AlgebraicPoints/Uniformiser.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_absNorm`

In this directory, [Uniformiser.BoundedHeight](BoundedHeight.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{FinitePlace} \thinspace F )$

The conclusion is

$$
2 \le \mathsf{Ideal} . \mathsf{absNorm} \thinspace w . \mathsf{maximalIdeal} . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_absNorm
    (w : FinitePlace F) :
    2 ≤ Ideal.absNorm w.maximalIdeal.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FramesOfProductFormula"]
    m1["BoundedHeight"]
    m2["Uniformiser"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DegreeFreeVojta.FramesOfProductFormula](../../DegreeFreeVojta/FramesOfProductFormula.lean) · [Uniformiser.BoundedHeight](BoundedHeight.lean) · [AlgebraicPoints.Uniformiser](../AlgebraicPoints/Uniformiser.lean) · [RelativeDiscriminant.Assembly](../../RelativeDiscriminant/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHeight.lean](BoundedHeight.lean) | — | [<code>uniformiserInFieldOf_alt</code>](BoundedHeight.lean#L80) | [DegreeFreeVojta/FramesOfProductFormula](../../DegreeFreeVojta/FramesOfProductFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeFreeVojta | 1 | [DegreeFreeVojta/FramesOfProductFormula](../../DegreeFreeVojta/FramesOfProductFormula.lean) → [Uniformiser/BoundedHeight](BoundedHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [Uniformiser/BoundedHeight](BoundedHeight.lean) → [AlgebraicPoints/Uniformiser](../AlgebraicPoints/Uniformiser.lean) |
