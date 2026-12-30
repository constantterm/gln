# Component Decomposition

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.ComponentDecomposition</code>

**Scope.** 19 local files, 58 Lean files including subdirectories, 7,931 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 89 def, 379 theorem.

## Reading path

One exit from this directory is [BaseChange/BaseField](BaseChange/BaseField.lean), imported by [SenTheoryFullRank/GaussPoints/Statement](../../SenTheoryFullRank/GaussPoints/Statement.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/BaseField](BaseChange/BaseField.lean) → [GaussPoints/Statement](../../SenTheoryFullRank/GaussPoints/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange/BaseField.lean](BaseChange/BaseField.lean#L77) at line 77

~~~lean
theorem componentBoundBaseField''_of (S : W4Base p Cp G)
~~~

From [NormalFormUniqueness.lean](NormalFormUniqueness.lean#L327) at line 327

~~~lean
theorem aedeca_partA'_thm (S : W4Base p Cp G) : AbsoluteGrothendieck.PadicPeriodAnalysis.ComponentDecomposition.quotientNormEqMaxComponent S := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 22 | [<code>componentBoundBaseField''_of</code>](BaseChange/BaseField.lean#L77) |
| [FixedLevel](FixedLevel/README.md) | 5 | [<code>snorm_twQ</code>](FixedLevel/CharacterTwist.lean#L244) |
| [SmallCharacters](SmallCharacters/README.md) | 6 | [<code>lin_ball</code>](SmallCharacters/PowersNearOne.lean#L126) |
| [Translation](Translation/README.md) | 6 | [<code>quotientNorm_le_of_components_le</code>](Translation/QuotientNorm.lean#L182) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleProjectorStatement.lean](ModuleProjectorStatement.lean) | [<code>classProjectorBoundModule</code>](ModuleProjectorStatement.lean#L9) | — | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | [<code>classComponentsUnique</code>](Lemmas.lean#L20) | — | [Defs/BaseData](../Defs/BaseData.lean) |
| [NormStatements.lean](NormStatements.lean) | [<code>normedFieldExpSeries</code>](NormStatements.lean#L15) | — | [Defs/BaseData](../Defs/BaseData.lean) |
| [GroupRingStatements.lean](GroupRingStatements.lean) | [<code>expSumComponentAt</code>](GroupRingStatements.lean#L18) | — | [NormStatements](NormStatements.lean) |
| [NormalFormUniqueness.lean](NormalFormUniqueness.lean) | [<code>aedeca_small</code>](NormalFormUniqueness.lean#L103) | [<code>aedeca_partA'_thm</code>](NormalFormUniqueness.lean#L327) | [Lemmas](Lemmas.lean) |
| [Statement.lean](Statement.lean) | [<code>mvMahlerCoeff</code>](Statement.lean#L11) | — | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [BaseField.lean](BaseField.lean) | [<code>baseFieldNontriviallyNormed</code>](BaseField.lean#L19) | [<code>eq_rpow_neg_div_of_pow_eq_inv</code>](BaseField.lean#L169) | [NormalFormUniqueness](NormalFormUniqueness.lean) |
| [GaussNormSupremum.lean](GaussNormSupremum.lean) | [<code>weightedCoeffLeOne</code>](GaussNormSupremum.lean#L41) | [<code>polydiscSupEqGaussNorm_thm</code>](GaussNormSupremum.lean#L206) | [Statement](Statement.lean) |
| [MahlerCoefficients.lean](MahlerCoefficients.lean) | — | [<code>indicatorMahlerCoeffDvd_thm</code>](MahlerCoefficients.lean#L41) | [Statement](Statement.lean) |
| [ProjectorNorm.lean](ProjectorNorm.lean) | — | [<code>binomialProjectorBound_thm</code>](ProjectorNorm.lean#L23) | [MahlerCoefficients](MahlerCoefficients.lean) |
| [ExponentialSumProjector.lean](ExponentialSumProjector.lean) | [<code>congrOnCoords</code>](ExponentialSumProjector.lean#L137) | [<code>classProjectorBound_thm</code>](ExponentialSumProjector.lean#L193) | [ProjectorNorm](ProjectorNorm.lean) |
| [ExponentialSumProjectorModule.lean](ExponentialSumProjectorModule.lean) | — | [<code>classProjectorBoundModule_thm</code>](ExponentialSumProjectorModule.lean#L269) | [ExponentialSumProjector](ExponentialSumProjector.lean) |
| [Polynomials.lean](Polynomials.lean) | [<code>levelScalarHom</code>](Polynomials.lean#L57) | [<code>componentBoundIntExponents_of</code>](Polynomials.lean#L87) | [ExponentialSumProjectorModule](ExponentialSumProjectorModule.lean) |
| [ExponentApproximation.lean](ExponentApproximation.lean) | [<code>exponentIntegerApprox</code>](ExponentApproximation.lean#L19) | [<code>componentBoundConstCoeff_of_intExponents</code>](ExponentApproximation.lean#L42) | [Polynomials](Polynomials.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussFieldComponentBound_of_liftToTate</code>](Main.lean#L31) | [ExponentApproximation](ExponentApproximation.lean) |
| [GroupRing.lean](GroupRing.lean) | — | [<code>subfieldGroupRingComponentBound_of</code>](GroupRing.lean#L350) | [Main](Main.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>Dec_final</code>](Conditional.lean#L17) | [GroupRing](GroupRing.lean) |
| [IntegerApproximation.lean](IntegerApproximation.lean) | — | [<code>gaussFieldComponentBound_of_lift_of_multiplicative</code>](IntegerApproximation.lean#L198) | [Conditional](Conditional.lean) |
| [DensityReduction.lean](DensityReduction.lean) | [<code>expSumsGaussDense</code>](DensityReduction.lean#L16) | [<code>expDense_of</code>](DensityReduction.lean#L21) | [GroupRing](GroupRing.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 11 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ComponentDecomposition/NormalFormUniqueness](NormalFormUniqueness.lean) |
| Defs | 10 | [Defs/BaseData](../Defs/BaseData.lean) → [ComponentDecomposition/NormalFormUniqueness](NormalFormUniqueness.lean) |
| Invariants | 10 | [Invariants/CoefficientDensity](../Invariants/CoefficientDensity.lean) → [BaseChange/ClassComponents](BaseChange/ClassComponents.lean) |
| KummerTheory | 4 | [KummerTheory/PolydiscExponentialNonPower](../KummerTheory/PolydiscExponentialNonPower.lean) → [BaseChange/Trace](BaseChange/Trace.lean) |
| FiniteDifferences | 3 | [FiniteDifferences/PeriodicDivisibility](../../FiniteDifferences/PeriodicDivisibility.lean) → [ComponentDecomposition/ExponentialSumProjectorModule](ExponentialSumProjectorModule.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 15 | [BaseChange/BaseField](BaseChange/BaseField.lean) → [GaussPoints/Statement](../../SenTheoryFullRank/GaussPoints/Statement.lean) |
| Invariants | 11 | [BaseChange/FiniteExtension](BaseChange/FiniteExtension.lean) → [Invariants/OpenSubgroups](../Invariants/OpenSubgroups.lean) |
| AlmostOrthogonalBases | 10 | [FixedLevel/CharacterTwist](FixedLevel/CharacterTwist.lean) → [AlmostOrthogonalBases/ClassLowerBound](../../AlmostOrthogonalBases/ClassLowerBound.lean) |
| LeafConnection | 6 | [ComponentDecomposition/ExponentialSumProjectorModule](ExponentialSumProjectorModule.lean) → [ComponentsDerivatives/IntegralExponents](../../LeafConnection/ComponentsDerivatives/IntegralExponents.lean) |
| LeafBundles | 4 | [BaseChange/Trace](BaseChange/Trace.lean) → [Embeddings/FiniteExtension](../../LeafBundles/TraceDecomposition/Embeddings/FiniteExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
