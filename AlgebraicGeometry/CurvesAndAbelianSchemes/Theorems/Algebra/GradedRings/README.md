# Graded Rings

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.GradedRings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,835 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 21 def, 4 abbrev, 3 instance, 130 theorem.

## Reading path

One exit from this directory is [HomogeneousPrimeAvoidance](HomogeneousPrimeAvoidance.lean), imported by [ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean). Follow that import in reverse to see the surrounding argument.

[GradedRings/HomogeneousPrimeAvoidance](HomogeneousPrimeAvoidance.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HomogeneousPrimeAvoidance.lean](HomogeneousPrimeAvoidance.lean#L137) at line 137

~~~lean
theorem HomogeneousIdeal.exists_homogeneous_pos_mem_forall_notMem
~~~

From [MacaulayHyperplaneRestriction.lean](MacaulayHyperplaneRestriction.lean#L1276) at line 1276

~~~lean
theorem MvPolynomial.exists_forall_eval_ne_zero_macaulayPow_finrank_piece_sup_add_le
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousLocalizationFlat.lean](HomogeneousLocalizationFlat.lean) | [<code>φ</code>](HomogeneousLocalizationFlat.lean#L19) | [<code>HomogeneousLocalization.Away.flat_fromZeroRingHom_comp_algebraMap_of_forall_flat</code>](HomogeneousLocalizationFlat.lean#L185) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [HomogeneousPrimeAvoidance.lean](HomogeneousPrimeAvoidance.lean) | — | [<code>HomogeneousIdeal.exists_homogeneous_pos_mem_forall_notMem</code>](HomogeneousPrimeAvoidance.lean#L137) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [HomogeneousSpanDecomposition.lean](HomogeneousSpanDecomposition.lean) | — | [<code>MvPolynomial.exists_finset_sum_mul_eq_of_isHomogeneous_of_mem_span</code>](HomogeneousSpanDecomposition.lean#L66) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MacaulayHyperplaneRestriction.lean](MacaulayHyperplaneRestriction.lean) | [<code>top</code>](MacaulayHyperplaneRestriction.lean#L13) | [<code>MvPolynomial.exists_forall_eval_ne_zero_macaulayPow_finrank_piece_sup_add_le</code>](MacaulayHyperplaneRestriction.lean#L1276) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |
| [TensorProductBaseChange.lean](TensorProductBaseChange.lean) | [<code>piece</code>](TensorProductBaseChange.lean#L21) | [<code>GradedAlgebra.bijective_tensorProduct_lift_of_forall_isBaseChange</code>](TensorProductBaseChange.lean#L134) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GradedRings/HomogeneousPrimeAvoidance](HomogeneousPrimeAvoidance.lean) |
| Definitions | 2 | [CommutativeAlgebra/MacaulayPower](../../../Definitions/CommutativeAlgebra/MacaulayPower.lean) → [GradedRings/MacaulayHyperplaneRestriction](MacaulayHyperplaneRestriction.lean) |
| ForMathlib | 2 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [GradedRings/MacaulayHyperplaneRestriction](MacaulayHyperplaneRestriction.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 8 | [GradedRings/HomogeneousPrimeAvoidance](HomogeneousPrimeAvoidance.lean) → [Quotients/FiniteQuotientQuasiProjective](../../Schemes/Quotients/FiniteQuotientQuasiProjective.lean) |
| ModuliSpaces | 3 | [GradedRings/HomogeneousPrimeAvoidance](HomogeneousPrimeAvoidance.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| MacaulayGrowth | 2 | [GradedRings/MacaulayHyperplaneRestriction](MacaulayHyperplaneRestriction.lean) → [MacaulayGrowth/HilbertFunctionOfMaximalGrowth](../MacaulayGrowth/HilbertFunctionOfMaximalGrowth.lean) |
| AbelianVarieties | 1 | [GradedRings/HomogeneousLocalizationFlat](HomogeneousLocalizationFlat.lean) → [FramedPolarised/IdealOfTranslationBySection](../../AbelianVarieties/FramedPolarised/IdealOfTranslationBySection.lean) |
| Reciprocity | 1 | [GradedRings/HomogeneousPrimeAvoidance](HomogeneousPrimeAvoidance.lean) → [CrystallineClasses/Matching](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineClasses/Matching.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
