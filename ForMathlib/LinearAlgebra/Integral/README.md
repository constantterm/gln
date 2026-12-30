# Integral

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Integral</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 105 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 instance, 10 theorem.

## Reading path

One exit from this directory is [Projection](Projection.lean), imported by [LinearAlgebra/SmallEntries/Span](../SmallEntries/Span.lean). Follow that import in reverse to see the surrounding argument.

[Integral/Projection](Projection.lean) → [SmallEntries/Span](../SmallEntries/Span.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `bijective_mulVec_map_intCast`

In this directory, [Integral.IntegerMatrix](IntegerMatrix.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace m ]$

- $\lbrace \psi : \mathsf{Matrix} \thinspace m \thinspace m \thinspace \mathbb{Z} \rbrace$

- $( \mathbf{N1} : \psi . \mathsf{det} \ne 0 )$

Here $\mathbf{N1}$ denotes `det_ne`.

The conclusion is

$$
\mathsf{Function} . \mathsf{Bijective} \thinspace ( \psi . \mathsf{map} \thinspace ( \mathsf{Int} . \mathsf{cast} : \mathbb{Z} \to \mathbb{R} ) ) . \mathsf{mulVec}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bijective_mulVec_map_intCast
    [DecidableEq m]
    {ψ : Matrix m m ℤ}
    (det_ne : ψ.det ≠ 0) :
    Function.Bijective (ψ.map (Int.cast : ℤ → ℝ)).mulVec
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["IntegerMatrix"]
    m2["LemmasPart02"]
    m3["Projection"]
    m4["Matrix"]
    m5["IntegralVectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Integral.IntegerMatrix](IntegerMatrix.lean) · [Compatibility02.LemmasPart02](../../Compatibility02/LemmasPart02.lean) · [Integral.Projection](Projection.lean) · [SmallEntries.Matrix](../SmallEntries/Matrix.lean) · [PositiveForm.IntegralVectors](../PositiveForm/IntegralVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMatrix.lean](IntegerMatrix.lean) | [<code>instIsTorsionFree</code>](IntegerMatrix.lean#L7) | [<code>exists_mul_eq_smul_one_of_injective</code>](IntegerMatrix.lean#L51) | [Compatibility02/LemmasPart02](../../Compatibility02/LemmasPart02.lean) |
| [Projection.lean](Projection.lean) | — | [<code>exists_integral_projection</code>](Projection.lean#L42) | [IntegerMatrix](IntegerMatrix.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Integral/IntegerMatrix](IntegerMatrix.lean) |
| Denominator | 1 | [Denominator/Basic](../Denominator/Basic.lean) → [Integral/Projection](Projection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallEntries | 2 | [Integral/Projection](Projection.lean) → [SmallEntries/Span](../SmallEntries/Span.lean) |
| PositiveForm | 1 | [Integral/IntegerMatrix](IntegerMatrix.lean) → [PositiveForm/IntegralVectors](../PositiveForm/IntegralVectors.lean) |
