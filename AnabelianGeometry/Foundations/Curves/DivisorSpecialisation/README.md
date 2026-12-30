# Divisor Specialisation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorSpecialisation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 988 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 35 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/ConstantReduction/DivisorReduction02](../ConstantReduction/DivisorReduction02.lean). Follow that import in reverse to see the surrounding argument.

[DivisorSpecialisation/Statement](Statement.lean) → [ConstantReduction/DivisorReduction02](../ConstantReduction/DivisorReduction02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def IsRationalValuationSubring {k K : Type} [Field k] [Field K] [Algebra k K] (V : ValuationSubring K) : Prop :=
~~~

From [Part01.lean](Part01.lean#L141) at line 141

~~~lean
theorem placesSeparateUnderReduction : PlacesSeparateUnderReduction₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsRationalValuationSubring</code>](Statement.lean#L9) | — | [ConstantReduction/Statement](../ConstantReduction/Statement.lean) |
| [PrincipalStatement.lean](PrincipalStatement.lean) | [<code>PrincipalOfReductionsPrincipal</code>](PrincipalStatement.lean#L7) | — | [Statement](Statement.lean) |
| [UnitAlmostEverywhere.lean](UnitAlmostEverywhere.lean) | — | [<code>eventually_cofinite_valuation_root_eq_one</code>](UnitAlmostEverywhere.lean#L68) | [Statement](Statement.lean) |
| [Values.lean](Values.lean) | — | [<code>val_at_place_algebraMap₂</code>](Values.lean#L65) | [Statement](Statement.lean) |
| [AlgebraicPoint.lean](AlgebraicPoint.lean) | — | [<code>exists_algHom_adjoin_isAlgebraic</code>](AlgebraicPoint.lean#L61) | [UnitAlmostEverywhere](UnitAlmostEverywhere.lean) |
| [Part01.lean](Part01.lean) | — | [<code>placesSeparateUnderReduction</code>](Part01.lean#L141) | [Values](Values.lean) |
| [Part03.lean](Part03.lean) | — | [<code>existsRationalValuationOver</code>](Part03.lean#L28) | [AlgebraicPoint](AlgebraicPoint.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>nonneg_of_divisor_reduction</code>](PoleBound.lean#L126) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>reductionDimensionBound_of_divisorOfReduction</code>](Part02.lean#L175) | [PoleBound](PoleBound.lean) |
| [PrincipalOfReductions.lean](PrincipalOfReductions.lean) | — | [<code>principalOfReductionsPrincipal_of_constantReduction</code>](PrincipalOfReductions.lean#L23) | [Part02](Part02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [DivisorSpecialisation/PrincipalOfReductions](PrincipalOfReductions.lean) |
| ConstantFieldExtension | 2 | [ConstantFieldExtension/Residues](../ConstantFieldExtension/Residues.lean) → [DivisorSpecialisation/Values](Values.lean) |
| ConstantReduction | 1 | [ConstantReduction/Statement](../ConstantReduction/Statement.lean) → [DivisorSpecialisation/Statement](Statement.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [DivisorSpecialisation/UnitAlmostEverywhere](UnitAlmostEverywhere.lean) |
| RiemannRoch | 1 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [DivisorSpecialisation/PoleBound](PoleBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardFrobenius | 3 | [DivisorSpecialisation/PrincipalOfReductions](PrincipalOfReductions.lean) → [PicardFrobenius/DegreeZero](../PicardFrobenius/DegreeZero.lean) |
| ConstantReduction | 1 | [DivisorSpecialisation/Statement](Statement.lean) → [ConstantReduction/DivisorReduction02](../ConstantReduction/DivisorReduction02.lean) |
| Correspondences | 1 | [DivisorSpecialisation/Part01](Part01.lean) → [Correspondences/BaseDivisorFamily](../Correspondences/BaseDivisorFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
