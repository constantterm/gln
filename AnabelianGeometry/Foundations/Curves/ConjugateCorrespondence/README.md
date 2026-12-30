# Conjugate Correspondence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConjugateCorrespondence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part27](../../Assembly/CurveModels/Part27.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateCorrespondence/Main](Main.lean) → [CurveModels/Part27](../../Assembly/CurveModels/Part27.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem conjugateCorrespondence_holds : CorrespondenceStatementC := by
~~~

From [Part04.lean](Part04.lean#L27) at line 27

~~~lean
theorem ext_aut [CharZero Ω] (hF : IsFunField Ω F) (hF' : IsFunField Ω F') (hL : IsFunField Ω L) (p : F →ₐ[Ω] L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurjectiveExtension.lean](SurjectiveExtension.lean) | — | [<code>surj_of</code>](SurjectiveExtension.lean#L28) | <code>Mathlib</code> |
| [FiniteOverImage.lean](FiniteOverImage.lean) | — | [<code>fin_over</code>](FiniteOverImage.lean#L23) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>divisor_correspondence_push_of_compatible</code>](Part01.lean#L51) | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ext_aut</code>](Part04.lean#L27) | [FiniteOverImage](FiniteOverImage.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugateCorrespondence_holds</code>](Main.lean#L39) | [Part04](Part04.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [ConjugateCorrespondence/Main](Main.lean) |
| AbelianVarieties | 1 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [ConjugateCorrespondence/Part01](Part01.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ConjugateCorrespondence/FiniteOverImage](FiniteOverImage.lean) |
| PolarDivisors | 1 | [PolarDivisors/PullbackExistence](../PolarDivisors/PullbackExistence.lean) → [ConjugateCorrespondence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConjugateCorrespondence/Main](Main.lean) → [CurveModels/Part27](../../Assembly/CurveModels/Part27.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
