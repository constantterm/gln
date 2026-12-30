# Larger Constants Action

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.LargerConstantsAction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [FieldOfConstants](FieldOfConstants.lean), imported by [Part11/Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[LargerConstantsAction/FieldOfConstants](FieldOfConstants.lean) → [Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldOfConstants.lean](FieldOfConstants.lean#L87) at line 87

~~~lean
theorem exists_finite_constants_cv_adjoin [CharZero k] [IsAlgClosed k'] [IsAlgClosed Ω] (t : Finset Ω) (cv : Cv (adjoin k' (t : Set Ω)) ∅) :
~~~

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem curveAtPlaceOfCurve_of_constant_extension (mx : MarkedGroupConstantExtension) : CurveAtPlaceOfCurve := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldOfConstants.lean](FieldOfConstants.lean) | — | [<code>exists_finite_constants_cv_adjoin</code>](FieldOfConstants.lean#L87) | [AbsoluteGenusZero/ChangeOfConstants](../ChangeOfConstants.lean) |
| [Main.lean](Main.lean) | — | [<code>curveAtPlaceOfCurve_of_constant_extension</code>](Main.lean#L51) | [FieldOfConstants](FieldOfConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [LargerConstantsAction/Main](Main.lean) |
| ChangeOfConstants.lean | 1 | [AbsoluteGenusZero/ChangeOfConstants](../ChangeOfConstants.lean) → [LargerConstantsAction/FieldOfConstants](FieldOfConstants.lean) |
| ConstantExtension | 1 | [ConstantExtension/FieldExtension](../ConstantExtension/FieldExtension.lean) → [LargerConstantsAction/Main](Main.lean) |
| Part07 | 1 | [Part07/Part02](../../Part07/Part02.lean) → [LargerConstantsAction/FieldOfConstants](FieldOfConstants.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [LargerConstantsAction/FieldOfConstants](FieldOfConstants.lean) → [Lemmas/Part30](../../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |
| Assembly.lean | 1 | [LargerConstantsAction/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| Induction | 1 | [LargerConstantsAction/Main](Main.lean) → [Induction/Main](../Induction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
