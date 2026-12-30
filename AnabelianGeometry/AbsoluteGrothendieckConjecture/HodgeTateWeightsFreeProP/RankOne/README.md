# Rank One

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.RankOne</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,031 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 3 abbrev, 5 instance, 145 theorem.

## Reading path

One exit from this directory is [RankThreeLemmas](RankThreeLemmas.lean), imported by [NodalCurves/InducedIsomorphisms/InnerAutomorphisms](../../NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/RankThreeLemmas](RankThreeLemmas.lean) → [InducedIsomorphisms/InnerAutomorphisms](../../NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankThreeLemmas.lean](RankThreeLemmas.lean#L121) at line 121

~~~lean
theorem exists_cyclotomicChar_ne_one_of_isOpen (G : Subgroup (padicInertiaSubgroup p)) (hG : IsOpen (G : Set (padicInertiaSubgroup p))) :
~~~

From [LogarithmOfFactor.lean](LogarithmOfFactor.lean#L99) at line 99

~~~lean
theorem log_factor_sub_weight_log_eq_coboundary {H G1 : Subgroup (padicInertiaSubgroup p)} {c : padicInertiaSubgroup p → ℂ_[p]} {w : ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicIntegerLimits.lean](PadicIntegerLimits.lean) | — | [<code>continuous_liftNCRingHom_of_continuous_coeff</code>](PadicIntegerLimits.lean#L80) | <code>Mathlib</code> |
| [CupProductInvariant.lean](CupProductInvariant.lean) | [<code>cupProductPrimitiveData</code>](CupProductInvariant.lean#L9) | [<code>cupProductInvariantSumValue_val_ne</code>](CupProductInvariant.lean#L148) | <code>Mathlib</code> |
| [TriangularMatrixGroup.lean](TriangularMatrixGroup.lean) | [<code>triangularMatrixGroup</code>](TriangularMatrixGroup.lean#L5) | [<code>isPGroup</code>](TriangularMatrixGroup.lean#L93) | <code>Mathlib</code> |
| [CupProductPrimitive.lean](CupProductPrimitive.lean) | — | [<code>exists_cupProduct_primitive</code>](CupProductPrimitive.lean#L26) | [TriangularMatrixGroup](TriangularMatrixGroup.lean) |
| [Statement.lean](Statement.lean) | [<code>padicIntToPadicComplex</code>](Statement.lean#L12) | — | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) |
| [RankThreeLemmas.lean](RankThreeLemmas.lean) | — | [<code>exists_cyclotomicChar_ne_one_of_isOpen</code>](RankThreeLemmas.lean#L121) | [Statement](Statement.lean) |
| [FactorMultiplicative.lean](FactorMultiplicative.lean) | [<code>cyclotomicUnitsKerModPow</code>](FactorMultiplicative.lean#L11) | [<code>lineFactor_multiplicative</code>](FactorMultiplicative.lean#L41) | [RankThreeLemmas](RankThreeLemmas.lean) |
| [LogCyclotomicCharacter.lean](LogCyclotomicCharacter.lean) | [<code>logCyclotomicInt</code>](LogCyclotomicCharacter.lean#L30) | [<code>logCyclotomicInt_cont</code>](LogCyclotomicCharacter.lean#L71) | [RankThreeLemmas](RankThreeLemmas.lean) |
| [ConjugateLine.lean](ConjugateLine.lean) | — | [<code>crossedHomLine_inv_char_conjugate</code>](ConjugateLine.lean#L24) | [FactorMultiplicative](FactorMultiplicative.lean) |
| [CoboundaryForm.lean](CoboundaryForm.lean) | [<code>crossedHomDeterminedOnGenerators</code>](CoboundaryForm.lean#L10) | [<code>sub_div_smul_mem_coboundarySubmodule</code>](CoboundaryForm.lean#L116) | [Statement](Statement.lean) |
| [CharacterStabilizer.lean](CharacterStabilizer.lean) | [<code>cyclotomicKerModPow</code>](CharacterStabilizer.lean#L13) | [<code>characterStabilizer₂_open</code>](CharacterStabilizer.lean#L120) | [CoboundaryForm](CoboundaryForm.lean) |
| [NormalisedLine.lean](NormalisedLine.lean) | [<code>lineFactor</code>](NormalisedLine.lean#L57) | [<code>line_exists</code>](NormalisedLine.lean#L96) | [CharacterStabilizer](CharacterStabilizer.lean) |
| [LineWeight.lean](LineWeight.lean) | — | [<code>exists_open_mul_factor_eq_cyclotomicCharPow_smul</code>](LineWeight.lean#L63) | [NormalisedLine](NormalisedLine.lean) |
| [LogarithmOfFactor.lean](LogarithmOfFactor.lean) | — | [<code>log_factor_sub_weight_log_eq_coboundary</code>](LogarithmOfFactor.lean#L99) | [LineWeight](LineWeight.lean) |
| [Walls.lean](Walls.lean) | — | [<code>factor_pow_eq_cyclotomicChar_pow_on_wall</code>](Walls.lean#L66) | [LineWeight](LineWeight.lean) |
| [CrossedHomDetermined.lean](CrossedHomDetermined.lean) | — | [<code>det_of_free</code>](CrossedHomDetermined.lean#L66) | [CoboundaryForm](CoboundaryForm.lean) |
| [WeightAndWalls.lean](WeightAndWalls.lean) | — | [<code>lineFactor_pow_eq_chi_pow_on_wall</code>](WeightAndWalls.lean#L45) | [CrossedHomDetermined](CrossedHomDetermined.lean) |
| [Main.lean](Main.lean) | — | [<code>lineFactor_mul_eq_chi_pow_weight</code>](Main.lean#L10) | [WeightAndWalls](WeightAndWalls.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [CyclotomicTower/CyclotomicCharacterSurjective](../../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [RankOne/RankThreeLemmas](RankThreeLemmas.lean) |
| PadicLogarithm | 2 | [PadicLogarithm/LogMul](../PadicLogarithm/LogMul.lean) → [RankOne/LogarithmOfFactor](LogarithmOfFactor.lean) |
| Weights | 2 | [Weights/WeightsExist](../Weights/WeightsExist.lean) → [RankOne/Main](Main.lean) |
| Defs.lean | 1 | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) → [RankOne/Statement](Statement.lean) |
| FreeProPGroups | 1 | [FreeProPGroups/Statement](../FreeProPGroups/Statement.lean) → [RankOne/CoboundaryForm](CoboundaryForm.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 6 | [RankOne/LogCyclotomicCharacter](LogCyclotomicCharacter.lean) → [SenWeights/WeightExistence](../../DeterminantFactorization/SenWeights/WeightExistence.lean) |
| JacobiSumWeights | 2 | [RankOne/Main](Main.lean) → [MetabelianRigidity/LogarithmCoboundary](../../JacobiSumWeights/MetabelianRigidity/LogarithmCoboundary.lean) |
| OpenGroupSplitting | 2 | [RankOne/RankThreeLemmas](RankThreeLemmas.lean) → [HodgeTate/HomomorphismLinearity](../../OpenGroupSplitting/HodgeTate/HomomorphismLinearity.lean) |
| ClosedSurfaceGroups | 1 | [RankOne/PadicIntegerLimits](PadicIntegerLimits.lean) → [ModuleJets/FoxDifferences](../../ClosedSurfaceGroups/ModuleJets/FoxDifferences.lean) |
| DepthTwo | 1 | [RankOne/PadicIntegerLimits](PadicIntegerLimits.lean) → [MagnusExpansion/MagnusSeries](../../DepthTwo/MagnusExpansion/MagnusSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
