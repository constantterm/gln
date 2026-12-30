# Plane Spectral Norm

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneSpectralNorm</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,319 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[PlaneSpectralNorm/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem planeSpectralNorm_holds (p : ℕ) [Fact p.Prime] : Norm_Cut p := by
~~~

From [DenseSubringMultiplicativity.lean](DenseSubringMultiplicativity.lean#L9) at line 9

~~~lean
theorem levelSpectralNorm_mul_of_dense {n : ℕ} {S : Subring (IteratedPowerSeries D.K)} {P : IteratedPowerSeries D.K → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CombinedPolynomial.lean](CombinedPolynomial.lean) | [<code>combinedPolynomial</code>](CombinedPolynomial.lean#L10) | [<code>comb_ge</code>](CombinedPolynomial.lean#L61) | [ConstantClasses/All](../All.lean) |
| [SpectralNormCharacterisation.lean](SpectralNormCharacterisation.lean) | — | [<code>spectralNorm_eq_of_multiplicative_bounds</code>](SpectralNormCharacterisation.lean#L18) | [ConstantClasses/All](../All.lean) |
| [SubringApproximation.lean](SubringApproximation.lean) | — | [<code>lipschitz_abs_spectralNorm_sub_le_gn_sub</code>](SubringApproximation.lean#L42) | [ConstantClasses/All](../All.lean) |
| [GaussVariablesTower.lean](GaussVariablesTower.lean) | [<code>initialGaussSubfield</code>](GaussVariablesTower.lean#L10) | [<code>norm_eval_lastGaussVariables_eq_mvGaussNorm</code>](GaussVariablesTower.lean#L54) | [CombinedPolynomial](CombinedPolynomial.lean) |
| [CommonDenominators.lean](CommonDenominators.lean) | — | [<code>exists_approx_levelRing_common_denominator</code>](CommonDenominators.lean#L49) | [SubringApproximation](SubringApproximation.lean) |
| [BaseField.lean](BaseField.lean) | [<code>baseGaussField</code>](BaseField.lean#L11) | [<code>norm_eval_transverse_eq_mvGaussNorm</code>](BaseField.lean#L49) | [GaussVariablesTower](GaussVariablesTower.lean) |
| [DenseSubringBounds.lean](DenseSubringBounds.lean) | — | [<code>levelGaussNorm_component_le_of_dense</code>](DenseSubringBounds.lean#L35) | [CommonDenominators](CommonDenominators.lean) |
| [CoefficientPolynomials.lean](CoefficientPolynomials.lean) | [<code>planeY</code>](CoefficientPolynomials.lean#L11) | [<code>coeff_planeCoeffPolynomial_tail₂</code>](CoefficientPolynomials.lean#L57) | [BaseField](BaseField.lean) |
| [DenseSubringMultiplicativity.lean](DenseSubringMultiplicativity.lean) | — | [<code>levelSpectralNorm_mul_of_dense</code>](DenseSubringMultiplicativity.lean#L9) | [DenseSubringBounds](DenseSubringBounds.lean) |
| [GaussNormUpperBound.lean](GaussNormUpperBound.lean) | — | [<code>levelGaussNorm_planeYPowerSum_le</code>](GaussNormUpperBound.lean#L66) | [CoefficientPolynomials](CoefficientPolynomials.lean) |
| [NormalForms.lean](NormalForms.lean) | — | [<code>scaledLatticeVector_mem_iff_levelSublattice</code>](NormalForms.lean#L76) | [BaseField](BaseField.lean) |
| [Fractions.lean](Fractions.lean) | [<code>planeFractionSubring</code>](Fractions.lean#L10) | [<code>mon_OP</code>](Fractions.lean#L74) | [GaussNormUpperBound](GaussNormUpperBound.lean) |
| [GaussNormLowerBound.lean](GaussNormLowerBound.lean) | — | [<code>le_levelGaussNorm_planeYPowerSum</code>](GaussNormLowerBound.lean#L32) | [GaussNormUpperBound](GaussNormUpperBound.lean) |
| [FractionDensity.lean](FractionDensity.lean) | — | [<code>X_mem_and_const_mem_fractionSubring</code>](FractionDensity.lean#L43) | [Fractions](Fractions.lean) |
| [PolynomialAbsoluteValue.lean](PolynomialAbsoluteValue.lean) | [<code>levelRingSupAbsoluteValue</code>](PolynomialAbsoluteValue.lean#L17) | [<code>polynomialToPlane_components</code>](PolynomialAbsoluteValue.lean#L33) | [GaussNormLowerBound](GaussNormLowerBound.lean) |
| [GaussNormBounds.lean](GaussNormBounds.lean) | — | [<code>gaussNorm_levelNorm_polynomialToPlane_bounds</code>](GaussNormBounds.lean#L10) | [PolynomialAbsoluteValue](PolynomialAbsoluteValue.lean) |
| [Main.lean](Main.lean) | — | [<code>planeSpectralNorm_holds</code>](Main.lean#L10) | [GaussNormBounds](GaussNormBounds.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| All.lean | 3 | [ConstantClasses/All](../All.lean) → [PlaneSpectralNorm/SpectralNormCharacterisation](SpectralNormCharacterisation.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlaneSpectralNorm/BaseField](BaseField.lean) |
| LeafRestriction | 3 | [LeafRestriction/Basic](../LeafRestriction/Basic.lean) → [PlaneSpectralNorm/GaussNormUpperBound](GaussNormUpperBound.lean) |
| PadicPeriodAnalysis | 3 | [FixedLevel/CharacterTwist](../../PadicPeriodAnalysis/ComponentDecomposition/FixedLevel/CharacterTwist.lean) → [PlaneSpectralNorm/PolynomialAbsoluteValue](PolynomialAbsoluteValue.lean) |
| AlmostOrthogonalBases | 1 | [AlmostOrthogonalBases/Corollaries](../../AlmostOrthogonalBases/Corollaries.lean) → [PlaneSpectralNorm/PolynomialAbsoluteValue](PolynomialAbsoluteValue.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 14 | [PlaneSpectralNorm/Main](Main.lean) → [PlaneSpectralNorm/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSpectralNorm/Main.lean) |
| Nonpersistence | 1 | [PlaneSpectralNorm/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
