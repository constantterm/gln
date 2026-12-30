# Theta Quasi Periodicity

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ThetaQuasiPeriodicity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 540 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ThetaQuasiPeriodicity/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem j2_of (hJh : PlaceDivisorSeventhStatement) (hUq : PlaceDivisorEighthStatement) : J2 := by
~~~

From [PrincipalDegree.lean](PrincipalDegree.lean#L55) at line 55

~~~lean
theorem deg_eq_zero_of_isDivOf₇ (hΩ : IsAlgClosed Ω) (hC : C.IsCurveModel) {f : C.F} (hf : f ≠ 0) {Df : C.Dv}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SignSymmetry.lean](SignSymmetry.lean) | [<code>sZ</code>](SignSymmetry.lean#L16) | [<code>β_symm</code>](SignSymmetry.lean#L103) | [CoefficientDeterminant/DegreeOne](../CoefficientDeterminant/DegreeOne.lean) |
| [DivisorCharacter.lean](DivisorCharacter.lean) | [<code>divisorCharacter</code>](DivisorCharacter.lean#L39) | [<code>val_divisorCharacter</code>](DivisorCharacter.lean#L51) | [SignSymmetry](SignSymmetry.lean) |
| [PrincipalDegree.lean](PrincipalDegree.lean) | — | [<code>deg_eq_zero_of_isDivOf₇</code>](PrincipalDegree.lean#L55) | [DivisorReduction/DivisorValuation](../DivisorReduction/DivisorValuation.lean) |
| [ConstantRatio.lean](ConstantRatio.lean) | — | [<code>const_ratio</code>](ConstantRatio.lean#L53) | [PrincipalDegree](PrincipalDegree.lean) |
| [Part01.lean](Part01.lean) | — | [<code>shift</code>](Part01.lean#L18) | [PrincipalDegree](PrincipalDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>j2_of</code>](Main.lean#L30) | [Part01](Part01.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientDeterminant | 2 | [CoefficientDeterminant/Statement](../CoefficientDeterminant/Statement.lean) → [ThetaQuasiPeriodicity/Part01](Part01.lean) |
| Frames | 2 | [Frames/UnitCoefficients](../Frames/UnitCoefficients.lean) → [ThetaQuasiPeriodicity/ConstantRatio](ConstantRatio.lean) |
| AbelianVarieties | 1 | [ThetaRestriction/RiemannRochProducts](../../AbelianVarieties/ThetaRestriction/RiemannRochProducts.lean) → [ThetaQuasiPeriodicity/Main](Main.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [ThetaQuasiPeriodicity/SignSymmetry](SignSymmetry.lean) |
| DivisorClassField | 1 | [DivisorClassField/RiemannRochShift](../DivisorClassField/RiemannRochShift.lean) → [ThetaQuasiPeriodicity/PrincipalDegree](PrincipalDegree.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ThetaQuasiPeriodicity/ConstantRatio](ConstantRatio.lean) → [CartierThetaSections/PrincipalGenerator](../../AbelianVarieties/CartierThetaSections/PrincipalGenerator.lean) |
| FormChainPoints | 4 | [ThetaQuasiPeriodicity/PrincipalDegree](PrincipalDegree.lean) → [FormChainPoints/EffectivePoints](../FormChainPoints/EffectivePoints.lean) |
| Assembly | 2 | [ThetaQuasiPeriodicity/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| EffectiveDivisors | 2 | [ThetaQuasiPeriodicity/PrincipalDegree](PrincipalDegree.lean) → [EffectiveDivisors/Part04](../EffectiveDivisors/Part04.lean) |
| DivisorPair | 1 | [ThetaQuasiPeriodicity/PrincipalDegree](PrincipalDegree.lean) → [DivisorPair/PrincipalDivisors](../DivisorPair/PrincipalDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
