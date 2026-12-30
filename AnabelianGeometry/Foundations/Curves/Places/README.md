# Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Places</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 59 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [SeparatingFunction](SeparatingFunction.lean), imported by [RigidGeometry/LocalFactorisation/CoefficientBounds](../../RigidGeometry/LocalFactorisation/CoefficientBounds.lean). Follow that import in reverse to see the surrounding argument.

[Places/SeparatingFunction](SeparatingFunction.lean) → [LocalFactorisation/CoefficientBounds](../../RigidGeometry/LocalFactorisation/CoefficientBounds.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeparatingFunction.lean](SeparatingFunction.lean#L10) at line 10

~~~lean
theorem exists_val_one_val_zero_of_ne {K F : Type} [Field K] [IsAlgClosed K] [Field F] [Algebra K F] (hF : IsFunField K F)
~~~

From [SeparatingUniformiser.lean](SeparatingUniformiser.lean#L8) at line 8

~~~lean
def UniformiserSeparating : Prop := ∀ (l : ℕ) (κ F : Type) [Field κ] [Field F] [Algebra κ F], l.Prime → CharP κ l → IsAlgClosed κ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingUniformiser.lean](SeparatingUniformiser.lean) | [<code>UniformiserSeparating</code>](SeparatingUniformiser.lean#L8) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [SeparatingFunction.lean](SeparatingFunction.lean) | — | [<code>exists_val_one_val_zero_of_ne</code>](SeparatingFunction.lean#L10) | [LocalFactorisation/DistinctDiscs](../../RigidGeometry/LocalFactorisation/DistinctDiscs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Places/SeparatingUniformiser](SeparatingUniformiser.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [Places/SeparatingFunction](SeparatingFunction.lean) |
| RigidGeometry | 1 | [LocalFactorisation/DistinctDiscs](../../RigidGeometry/LocalFactorisation/DistinctDiscs.lean) → [Places/SeparatingFunction](SeparatingFunction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [Places/SeparatingUniformiser](SeparatingUniformiser.lean) → [SeparatingUniformizer/Main](../../FieldTheory/SeparatingUniformizer/Main.lean) |
| RigidGeometry | 1 | [Places/SeparatingFunction](SeparatingFunction.lean) → [LocalFactorisation/CoefficientBounds](../../RigidGeometry/LocalFactorisation/CoefficientBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
