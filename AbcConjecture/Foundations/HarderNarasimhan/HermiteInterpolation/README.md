# Hermite Interpolation

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.HermiteInterpolation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [CoefficientColumns](CoefficientColumns.lean), imported by [Additive/Fibre/MoveToZero](../../../NumberFields/AllDegrees/Additive/Fibre/MoveToZero.lean). Follow that import in reverse to see the surrounding argument.

[HermiteInterpolation/CoefficientColumns](CoefficientColumns.lean) → [Fibre/MoveToZero](../../../NumberFields/AllDegrees/Additive/Fibre/MoveToZero.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coeffColumn_eq`

In this directory, [HermiteInterpolation.CoefficientColumns](CoefficientColumns.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \mathbb{N} \rbrace$

- $( x : \mathsf{Fin} \thinspace e \to A )$

The conclusion is

$$
\exists f : A [ X ] , f . \mathsf{degree} \lt e \land x = \mathsf{cf} \thinspace e \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coeffColumn_eq
    {e : ℕ}
    (x : Fin e → A) :
    ∃ f : A[X], f.degree < e ∧ x = cf e f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["CoefficientColumns"]
    m2["KernelAndImage"]
    m3["MoveToZero"]
    m4["Sections"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HarderNarasimhan.Forms](../Forms.lean) · [HermiteInterpolation.CoefficientColumns](CoefficientColumns.lean) · [HermiteInterpolation.KernelAndImage](KernelAndImage.lean) · [Fibre.MoveToZero](../../../NumberFields/AllDegrees/Additive/Fibre/MoveToZero.lean) · [SectionProducts.Sections](../SectionProducts/Sections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientColumns.lean](CoefficientColumns.lean) | [<code>cf</code>](CoefficientColumns.lean#L13) | [<code>formMat_det</code>](CoefficientColumns.lean#L126) | [HarderNarasimhan/Forms](../Forms.lean) |
| [KernelAndImage.lean](KernelAndImage.lean) | — | [<code>exists_eq_prod_mul</code>](KernelAndImage.lean#L124) | [CoefficientColumns](CoefficientColumns.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms.lean | 1 | [HarderNarasimhan/Forms](../Forms.lean) → [HermiteInterpolation/CoefficientColumns](CoefficientColumns.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionProducts | 2 | [HermiteInterpolation/CoefficientColumns](CoefficientColumns.lean) → [SectionProducts/Sections](../SectionProducts/Sections.lean) |
| FormLaws.lean | 1 | [HermiteInterpolation/KernelAndImage](KernelAndImage.lean) → [HarderNarasimhan/FormLaws](../FormLaws.lean) |
| NumberFields | 1 | [HermiteInterpolation/CoefficientColumns](CoefficientColumns.lean) → [Fibre/MoveToZero](../../../NumberFields/AllDegrees/Additive/Fibre/MoveToZero.lean) |
| SectionSpans | 1 | [HermiteInterpolation/KernelAndImage](KernelAndImage.lean) → [SectionSpans/Spans](../SectionSpans/Spans.lean) |
