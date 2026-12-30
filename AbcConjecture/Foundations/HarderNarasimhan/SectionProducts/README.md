# Section Products

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SectionProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Sections](Sections.lean), imported by [Foundations/HarderNarasimhan/Additivity](../Additivity.lean). Follow that import in reverse to see the surrounding argument.

[SectionProducts/Sections](Sections.lean) → [HarderNarasimhan/Additivity](../Additivity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Sections.lean](Sections.lean#L129) at line 129

~~~lean
theorem add {p : K × K} (hp : p ≠ 0) : D''.hn.fib p = D.hn.fib p ⊞₂ D'.hn.fib p :=
~~~

From [Multiplication.lean](Multiplication.lean#L52) at line 52

~~~lean
theorem evRow_mul_mult (p : A × A) (d d' : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorImages.lean](TensorImages.lean) | [<code>HasProductLengths</code>](TensorImages.lean#L78) | [<code>iSup_tens_iSup_le</code>](TensorImages.lean#L131) | [Models/FiltrationModel](../../Models/FiltrationModel.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>mult</code>](Multiplication.lean#L16) | [<code>evRow_mul_mult</code>](Multiplication.lean#L52) | [HermiteInterpolation/CoefficientColumns](../HermiteInterpolation/CoefficientColumns.lean) |
| [Sections.lean](Sections.lean) | [<code>Setting</code>](Sections.lean#L55) | [<code>add</code>](Sections.lean#L129) | [Multiplication](Multiplication.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [DefinableSubmodules/InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) → [SectionProducts/Sections](Sections.lean) |
| HermiteInterpolation | 2 | [HermiteInterpolation/CoefficientColumns](../HermiteInterpolation/CoefficientColumns.lean) → [SectionProducts/Sections](Sections.lean) |
| Forms.lean | 1 | [HarderNarasimhan/Forms](../Forms.lean) → [SectionProducts/Multiplication](Multiplication.lean) |
| IntegerLabels.lean | 1 | [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) → [SectionProducts/Sections](Sections.lean) |
| Models | 1 | [Models/FiltrationModel](../../Models/FiltrationModel.lean) → [SectionProducts/TensorImages](TensorImages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Additivity.lean | 1 | [SectionProducts/Sections](Sections.lean) → [HarderNarasimhan/Additivity](../Additivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
