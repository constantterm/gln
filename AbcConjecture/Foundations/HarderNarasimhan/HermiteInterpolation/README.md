# Hermite Interpolation

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.HermiteInterpolation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [CoefficientColumns](CoefficientColumns.lean), imported by [Additive/Fibre/MoveToZero](../../../NumberFields/AllDegrees/Additive/Fibre/MoveToZero.lean). Follow that import in reverse to see the surrounding argument.

[HermiteInterpolation/CoefficientColumns](CoefficientColumns.lean) → [Fibre/MoveToZero](../../../NumberFields/AllDegrees/Additive/Fibre/MoveToZero.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientColumns.lean](CoefficientColumns.lean#L126) at line 126

~~~lean
theorem formMat_det {K : Type} [Field K] {g : Matrix (Fin 2) (Fin 2) K} (hg : g.det ≠ 0) (e : ℕ) :
~~~

From [KernelAndImage.lean](KernelAndImage.lean#L124) at line 124

~~~lean
theorem exists_eq_prod_mul (apart : Pairwise fun v w => g v 0 0 * g w 0 1 ≠ g v 0 1 * g w 0 0) {e : ℕ} {f : K[X]}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
