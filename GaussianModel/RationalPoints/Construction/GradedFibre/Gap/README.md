# Gap

[Project guide](../../../../../README.md) · [Up to GradedFibre](../README.md)

<code>GaussianModel.RationalPoints.Construction.GradedFibre.Gap</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 335 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [FlatPieces/CentredSheaf/Realisation](../../FlatPieces/CentredSheaf/Realisation.lean). Follow that import in reverse to see the surrounding argument.

[Gap/LowerBound](LowerBound.lean) → [CentredSheaf/Realisation](../../FlatPieces/CentredSheaf/Realisation.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `meanOn_label`

In this directory, [Gap.Basic](Basic.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
( H . \mathsf{label} \thinspace f ) . \mathsf{meanOn} \thinspace ( H \thinspace a ) = f \thinspace a \cdot \mathsf{rk} \thinspace ( H \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem meanOn_label
    (a) :
    (H.label f).meanOn (H a) = f a * rk (H a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSummands"]
    m1["Basic"]
    m2["LowerBound"]
    m3["GeneralFibre"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GradedFibre.DirectSummands](../DirectSummands.lean) · [Gap.Basic](Basic.lean) · [Gap.LowerBound](LowerBound.lean) · [CentredSheaf.GeneralFibre](../../FlatPieces/CentredSheaf/GeneralFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianIntegrals.lean](GaussianIntegrals.lean) | [<code>gauss</code>](GaussianIntegrals.lean#L10) | [<code>exists_rounding</code>](GaussianIntegrals.lean#L48) | [Flag/Finite](../../../../Foundations/Flag/Finite.lean) |
| [Basic.lean](Basic.lean) | [<code>size</code>](Basic.lean#L9) | [<code>gap_le_mismatch</code>](Basic.lean#L129) | [GradedFibre/DirectSummands](../DirectSummands.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>rounded</code>](LowerBound.lean#L10) | [<code>gap_large</code>](LowerBound.lean#L65) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [GradedFibre/Defs](../Defs.lean) → [Gap/LowerBound](LowerBound.lean) |
| DirectSummands.lean | 1 | [GradedFibre/DirectSummands](../DirectSummands.lean) → [Gap/Basic](Basic.lean) |
| Foundations | 1 | [Flag/Finite](../../../../Foundations/Flag/Finite.lean) → [Gap/GaussianIntegrals](GaussianIntegrals.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatPieces | 3 | [Gap/LowerBound](LowerBound.lean) → [CentredSheaf/Realisation](../../FlatPieces/CentredSheaf/Realisation.lean) |
| ForgetfulChain.lean | 1 | [Gap/LowerBound](LowerBound.lean) → [GradedFibre/ForgetfulChain](../ForgetfulChain.lean) |
