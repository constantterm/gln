# Annihilator

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.Annihilator</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,793 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Annihilator/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem annihilatorProperty_of (hNo : JacobianGaloisConjunction) (hId0 : EndomorphismIdempotentProperty) (hDl : CurveBaseChangeStatement) (hBc : JacobianBaseChange₂) (hRk : PadicSections.G.ZarhinThetaJa…
~~~

From [RationalTateSpace.lean](RationalTateSpace.lean#L52) at line 52

~~~lean
theorem anG_skel (hA : InvariantPieceExists) (hB : RationalTateSpaceAuxiliary) (hC : TorsionInTateSpace) (hE : IntegralMatrixCombination) (hId0 : EndomorphismIdempotentProperty) (hHn : AdjointClosedUnde…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomSums.lean](HomSums.lean) | — | [<code>hom_sum</code>](HomSums.lean#L69) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Statement.lean](Statement.lean) | [<code>AnG</code>](Statement.lean#L13) | [<code>an_of_anG_anH</code>](Statement.lean#L35) | [HomSums](HomSums.lean) |
| [HeightStatement.lean](HeightStatement.lean) | [<code>OvL</code>](HeightStatement.lean#L17) | [<code>anH_skel</code>](HeightStatement.lean#L117) | [Statement](Statement.lean) |
| [AlgebraicClosure.lean](AlgebraicClosure.lean) | — | [<code>alg_closed_mem</code>](AlgebraicClosure.lean#L64) | [HeightStatement](HeightStatement.lean) |
| [HeightPart04.lean](HeightPart04.lean) | — | [<code>gramMatrixSingular_holds</code>](HeightPart04.lean#L25) | [HeightStatement](HeightStatement.lean) |
| [RationalTateSpace.lean](RationalTateSpace.lean) | [<code>RationalTateSpace₂</code>](RationalTateSpace.lean#L16) | [<code>anG_skel</code>](RationalTateSpace.lean#L52) | [Statement](Statement.lean) |
| [GaloisPart01.lean](GaloisPart01.lean) | — | [<code>anA</code>](GaloisPart01.lean#L12) | [RationalTateSpace](RationalTateSpace.lean) |
| [HomSubgroup.lean](HomSubgroup.lean) | [<code>homAddSubgroup</code>](HomSubgroup.lean#L17) | [<code>anE</code>](HomSubgroup.lean#L44) | [RationalTateSpace](RationalTateSpace.lean) |
| [IntegralityByNorm.lean](IntegralityByNorm.lean) | — | [<code>anC</code>](IntegralityByNorm.lean#L34) | [RationalTateSpace](RationalTateSpace.lean) |
| [ZeroSetInvariance.lean](ZeroSetInvariance.lean) | — | [<code>anB</code>](ZeroSetInvariance.lean#L39) | [RationalTateSpace](RationalTateSpace.lean) |
| [FixedClassRepresentative.lean](FixedClassRepresentative.lean) | [<code>PowerRootField</code>](FixedClassRepresentative.lean#L35) | [<code>fixed_rep</code>](FixedClassRepresentative.lean#L72) | [ZeroSetInvariance](ZeroSetInvariance.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | [<code>td</code>](TranscendenceDegree.lean#L61) | [<code>td_le_td_nsmul_of_not_dvd</code>](TranscendenceDegree.lean#L90) | [ZeroSetInvariance](ZeroSetInvariance.lean) |
| [HeightPart03.lean](HeightPart03.lean) | — | [<code>adicApproximationDivisible_of_no</code>](HeightPart03.lean#L13) | [FixedClassRepresentative](FixedClassRepresentative.lean) |
| [HeightDenominator.lean](HeightDenominator.lean) | — | [<code>exists_quadratic_height_common_denominator</code>](HeightDenominator.lean#L40) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [HeightPart01.lean](HeightPart01.lean) | — | [<code>genericEigenpoint_of_no</code>](HeightPart01.lean#L12) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [HeightPart02.lean](HeightPart02.lean) | — | [<code>integralFormIsotropicPoints_of_bc_ht_pl</code>](HeightPart02.lean#L12) | [HeightDenominator](HeightDenominator.lean) |
| [Main.lean](Main.lean) | — | [<code>annihilatorProperty_of</code>](Main.lean#L18) | [HeightPart02](HeightPart02.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionDensity | 6 | [TorsionDensity/LargeNormVectors](../TorsionDensity/LargeNormVectors.lean) → [Annihilator/IntegralityByNorm](IntegralityByNorm.lean) |
| FieldTheory | 5 | [UniversalDomain/ConstantField](../../FieldTheory/UniversalDomain/ConstantField.lean) → [Annihilator/HeightStatement](HeightStatement.lean) |
| Statements | 5 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [Annihilator/HeightStatement](HeightStatement.lean) |
| Assembly | 3 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [Annihilator/ZeroSetInvariance](ZeroSetInvariance.lean) |
| Curves | 1 | [DivisorClassField/TranscendenceBound](../../Curves/DivisorClassField/TranscendenceBound.lean) → [Annihilator/TranscendenceDegree](TranscendenceDegree.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantJacobianMaps | 2 | [Annihilator/HomSums](HomSums.lean) → [EquivariantJacobianMaps/GroupRingAction](../EquivariantJacobianMaps/GroupRingAction.lean) |
| GaloisCommutant | 2 | [Annihilator/IntegralityByNorm](IntegralityByNorm.lean) → [GaloisCommutant/Main](../GaloisCommutant/Main.lean) |
| Assembly | 1 | [Annihilator/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
