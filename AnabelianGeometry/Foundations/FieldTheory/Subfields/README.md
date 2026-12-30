# Subfields

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Subfields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [AlgebraicMonotone](AlgebraicMonotone.lean), imported by [AbelianVarieties/Annihilator/HeightDenominator](../../AbelianVarieties/Annihilator/HeightDenominator.lean). Follow that import in reverse to see the surrounding argument.

[Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) → [Annihilator/HeightDenominator](../../AbelianVarieties/Annihilator/HeightDenominator.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicMonotone.lean](AlgebraicMonotone.lean#L62) at line 62

~~~lean
theorem alg_mono {A B : Subfield Ω} (h : A ≤ B) {y : Ω} (hy : IsAlgebraic A y) : IsAlgebraic B y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicMonotone.lean](AlgebraicMonotone.lean) | — | [<code>alg_mono</code>](AlgebraicMonotone.lean#L62) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) → [InvolutionDescent/IntersectionFunctionField](../../Curves/InvolutionDescent/IntersectionFunctionField.lean) |
| AbelianVarieties | 1 | [Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) → [Annihilator/HeightDenominator](../../AbelianVarieties/Annihilator/HeightDenominator.lean) |
| Valuations | 1 | [Subfields/AlgebraicMonotone](AlgebraicMonotone.lean) → [Specialization/Centre](../../Valuations/Specialization/Centre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
