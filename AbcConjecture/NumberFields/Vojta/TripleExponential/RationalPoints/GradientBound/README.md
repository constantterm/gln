# Gradient Bound

[Project guide](../../../../../../README.md) · [Up to RationalPoints](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.RationalPoints.GradientBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 296 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Slice](Slice.lean), imported by [NumberFields/AlgebraicPoints/GradientHeight](../../../../AlgebraicPoints/GradientHeight.lean). Follow that import in reverse to see the surrounding argument.

[GradientBound/Slice](Slice.lean) → [AlgebraicPoints/GradientHeight](../../../../AlgebraicPoints/GradientHeight.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sliceEquiv_inr`

In this directory, [GradientBound.Slice](Slice.lean#L170) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{System} )$

- $( \mathsf{lead} : S . B \to S . \sigma )$

- $( j : S . \nu )$

The conclusion is

$$
\mathsf{sliceEquiv} \thinspace S \thinspace \mathsf{lead} \thinspace ( . \mathsf{inr} \thinspace j ) = . \mathsf{inr} \thinspace ( . \mathsf{inr} \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sliceEquiv_inr
    (S : System)
    (lead : S.B → S.σ)
    (j : S.ν) :
    sliceEquiv S lead (.inr j) = .inr (.inr j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalPoints"]
    m1["Slice"]
    m2["GradientHeight"]
    m3["Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TripleExponential.RationalPoints](../../RationalPoints.lean) · [GradientBound.Slice](Slice.lean) · [AlgebraicPoints.GradientHeight](../../../../AlgebraicPoints/GradientHeight.lean) · [AlgebraicPoints.Main](../../../../AlgebraicPoints/Main.lean) · [AlgebraicPoints.Assembly](../../../../AlgebraicPoints/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slice.lean](Slice.lean) | [<code>homogenizeAt</code>](Slice.lean#L113) | [<code>frame_deriv_eq</code>](Slice.lean#L273) | [TripleExponential/RationalPoints](../../RationalPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPoints.lean | 1 | [TripleExponential/RationalPoints](../../RationalPoints.lean) → [GradientBound/Slice](Slice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [GradientBound/Slice](Slice.lean) → [AlgebraicPoints/GradientHeight](../../../../AlgebraicPoints/GradientHeight.lean) |
