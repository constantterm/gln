# Positive Form

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.PositiveForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 655 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 61 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [Analysis/Fourier/GaussianSum](../../Analysis/Fourier/GaussianSum.lean). Follow that import in reverse to see the surrounding argument.

[PositiveForm/Determinant](Determinant.lean) → [Fourier/GaussianSum](../../Analysis/Fourier/GaussianSum.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `trace_mul_adjoint_pos`

In this directory, [PositiveForm.Adjoint](Adjoint.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ne} : a \ne 0 )$

The conclusion is

$$
0 \lt ( a \cdot b ) . \mathsf{trace}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_mul_adjoint_pos
    (ne : a ≠ 0) :
    0 < (a * b).trace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranscendenceBasis"]
    m1["Adjoint"]
    m2["Projector"]
    m3["Span"]
    m4["GaussianSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Specialization.TranscendenceBasis](../../Elimination/Specialization/TranscendenceBasis.lean) · [PositiveForm.Adjoint](Adjoint.lean) · [Denominator.Projector](../Denominator/Projector.lean) · [SmallEntries.Span](../SmallEntries/Span.lean) · [Fourier.GaussianSum](../../Analysis/Fourier/GaussianSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>mem_ker_sub_one_iff</code>](Basic.lean#L182) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>PosSemidef.norm_det_le</code>](Determinant.lean#L83) | [Basic](Basic.lean) |
| [IntegralVectors.lean](IntegralVectors.lean) | [<code>gramCols</code>](IntegralVectors.lean#L41) | [<code>det_gramCols</code>](IntegralVectors.lean#L61) | [Determinant](Determinant.lean) |
| [WeaklyReduced.lean](WeaklyReduced.lean) | [<code>IsWeaklyReduced</code>](WeaklyReduced.lean#L59) | [<code>abs_le_of_adjoint</code>](WeaklyReduced.lean#L244) | [IntegralVectors](IntegralVectors.lean) |
| [Adjoint.lean](Adjoint.lean) | — | [<code>trace_one_sub_mem_Ioc_of_isometry</code>](Adjoint.lean#L32) | [Denominator/Projector](../Denominator/Projector.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [PositiveForm/Determinant](Determinant.lean) |
| Denominator | 2 | [Denominator/Projector](../Denominator/Projector.lean) → [PositiveForm/Adjoint](Adjoint.lean) |
| Elimination | 2 | [Specialization/TranscendenceBasis](../../Elimination/Specialization/TranscendenceBasis.lean) → [PositiveForm/Adjoint](Adjoint.lean) |
| SmallEntries | 2 | [SmallEntries/Span](../SmallEntries/Span.lean) → [PositiveForm/Adjoint](Adjoint.lean) |
| Spectrum | 2 | [Spectrum/Eigenvalue](../Spectrum/Eigenvalue.lean) → [PositiveForm/Determinant](Determinant.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [PositiveForm/Adjoint](Adjoint.lean) → [Fourier/GaussianSum](../../Analysis/Fourier/GaussianSum.lean) |
| Spectrum | 2 | [PositiveForm/Basic](Basic.lean) → [Spectrum/Real](../Spectrum/Real.lean) |
| Congruence | 1 | [PositiveForm/IntegralVectors](IntegralVectors.lean) → [Congruence/AlmostIsometry](../Congruence/AlmostIsometry.lean) |
| Denominator | 1 | [PositiveForm/WeaklyReduced](WeaklyReduced.lean) → [Denominator/Projector](../Denominator/Projector.lean) |
| Determinant | 1 | [PositiveForm/Determinant](Determinant.lean) → [Determinant/MaximalMinors](../Determinant/MaximalMinors.lean) |
