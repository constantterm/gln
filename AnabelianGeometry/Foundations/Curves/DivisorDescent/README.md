# Divisor Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorDescent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 432 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 26 theorem.

## Reading path

One exit from this directory is [AutomorphismAction](AutomorphismAction.lean), imported by [Curves/InvolutionDescent/Reduction](../InvolutionDescent/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[DivisorDescent/AutomorphismAction](AutomorphismAction.lean) → [InvolutionDescent/Reduction](../InvolutionDescent/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AutomorphismAction.lean](AutomorphismAction.lean#L77) at line 77

~~~lean
theorem isDivOf_unique (hF : IsFunField k F') {f : F'} {D E : HDiv k F'}
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem t1_holds : FirstAuxiliaryTheorem := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismAction.lean](AutomorphismAction.lean) | — | [<code>isDivOf_unique</code>](AutomorphismAction.lean#L77) | [PicardTorsionCharZero/ZeroDivisorConstant](../Curves/PicardTorsionCharZero/ZeroDivisorConstant.lean) |
| [GroupOfPairs.lean](GroupOfPairs.lean) | [<code>phi</code>](GroupOfPairs.lean#L16) | [<code>left_const</code>](GroupOfPairs.lean#L123) | [AutomorphismAction](AutomorphismAction.lean) |
| [Sections.lean](Sections.lean) | [<code>unitNthRoot</code>](Sections.lean#L15) | [<code>sec_comm</code>](Sections.lean#L95) | [GroupOfPairs](GroupOfPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>t1_holds</code>](Main.lean#L16) | [Sections](Sections.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedCovers | 2 | [UnramifiedCovers/Basic](../UnramifiedCovers/Basic.lean) → [DivisorDescent/AutomorphismAction](AutomorphismAction.lean) |
| Curves | 1 | [PicardTorsionCharZero/ZeroDivisorConstant](../Curves/PicardTorsionCharZero/ZeroDivisorConstant.lean) → [DivisorDescent/AutomorphismAction](AutomorphismAction.lean) |
| CurvesGoodReduction | 1 | [FunctionFields/UniformizerExistence](../../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) → [DivisorDescent/AutomorphismAction](AutomorphismAction.lean) |
| FunctionFields | 1 | [Genus/DivisorExistence](../../FunctionFields/Genus/DivisorExistence.lean) → [DivisorDescent/Main](Main.lean) |
| LinearEquivalence | 1 | [LinearEquivalence/Degree](../LinearEquivalence/Degree.lean) → [DivisorDescent/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantReduction | 2 | [DivisorDescent/AutomorphismAction](AutomorphismAction.lean) → [ConstantReduction/Divisors](../ConstantReduction/Divisors.lean) |
| InvolutionDescent | 2 | [DivisorDescent/AutomorphismAction](AutomorphismAction.lean) → [InvolutionDescent/Reduction](../InvolutionDescent/Reduction.lean) |
| CommutatorPairing | 1 | [DivisorDescent/Main](Main.lean) → [CommutatorPairing/FromEvaluationAndFamily](../CommutatorPairing/FromEvaluationAndFamily.lean) |
| DivisorClassLevel | 1 | [DivisorDescent/AutomorphismAction](AutomorphismAction.lean) → [DivisorClassLevel/RigidDivisor](../DivisorClassLevel/RigidDivisor.lean) |
| DivisorReduction | 1 | [DivisorDescent/AutomorphismAction](AutomorphismAction.lean) → [DivisorReduction/ResidualZeros](../DivisorReduction/ResidualZeros.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
