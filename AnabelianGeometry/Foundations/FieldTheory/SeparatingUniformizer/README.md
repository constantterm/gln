# Separating Uniformizer

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.SeparatingUniformizer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ConstantReduction/SeparatingElement](../../Curves/ConstantReduction/SeparatingElement.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingUniformizer/Main](Main.lean) → [ConstantReduction/SeparatingElement](../../Curves/ConstantReduction/SeparatingElement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem uniformiserSeparating_holds : PadicSections.G.LocalCurveModels.UniformiserSeparating := by
~~~

From [Transcendental.lean](Transcendental.lean#L31) at line 31

~~~lean
theorem transcendental_of_isUnif₂ (hF : IsFunField κ F) (w : HPlace κ F) {t : F} (ht : IsUnif w t) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSubfield.lean](PowerSubfield.lean) | [<code>FrobeniusPowerSubfield</code>](PowerSubfield.lean#L8) | [<code>finrank_frobeniusPowerSubfield_le</code>](PowerSubfield.lean#L60) | <code>Mathlib</code> |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>pow_expChar_pow_mem_of_mem_adjoin</code>](FrobeniusPowers.lean#L6) | <code>Mathlib</code> |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>exists_separating_transcendental₃</code>](SeparatingElement.lean#L30) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [AdjoinTop.lean](AdjoinTop.lean) | — | [<code>adjoin_frobeniusPowerSubfield_eq_top_of_not_pow</code>](AdjoinTop.lean#L9) | [PowerSubfield](PowerSubfield.lean) |
| [Transcendental.lean](Transcendental.lean) | — | [<code>transcendental_of_isUnif₂</code>](Transcendental.lean#L31) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformiserSeparating_holds</code>](Main.lean#L12) | [Transcendental](Transcendental.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [SeparatingUniformizer/Transcendental](Transcendental.lean) |
| Curves | 1 | [Places/SeparatingUniformiser](../../Curves/Places/SeparatingUniformiser.lean) → [SeparatingUniformizer/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [SeparatingUniformizer/Main](Main.lean) → [ConstantFieldExtension/SeparatingElement](../../Curves/ConstantFieldExtension/SeparatingElement.lean) |
| RigidGeometry | 1 | [SeparatingUniformizer/Main](Main.lean) → [LocalDivisibility/Main](../../RigidGeometry/LocalDivisibility/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
