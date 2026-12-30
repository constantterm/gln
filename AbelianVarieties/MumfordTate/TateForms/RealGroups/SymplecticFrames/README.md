# Symplectic Frames

[Project guide](../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.RealGroups.SymplecticFrames</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,955 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 6 def, 148 theorem.

## Reading path

One exit from this directory is [PeriodBlocks](PeriodBlocks.lean), imported by [SiegelFamilies/Isogenies/IsogenyGerm](../../../../PadicPeriodBound/SiegelFamilies/Isogenies/IsogenyGerm.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticFrames/PeriodBlocks](PeriodBlocks.lean) → [Isogenies/IsogenyGerm](../../../../PadicPeriodBound/SiegelFamilies/Isogenies/IsogenyGerm.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PeriodBlocks.lean](PeriodBlocks.lean#L172) at line 172

~~~lean
theorem isUnit_det_periodBlockSnd_blockTriangularFrame {A D X : Mat ℝ g} (h : Aᵀ * D = 1) : IsUnit (periodBlockSnd (cx (blockTriangularFrame A D X))).det := by
~~~

From [Existence.lean](Existence.lean#L196) at line 196

~~~lean
theorem exists_entryNorm_le_of_period_near (g : ℕ) : ∃ C : ℝ, ∀ s : Mat ℝ (g + g), IsSymplecticMatrix s →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyTransform.lean](CayleyTransform.lean) | — | [<code>Special.exists_unitary</code>](CayleyTransform.lean#L111) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [StandardForm.lean](StandardForm.lean) | — | [<code>complexify_symplecticMatrix_eq</code>](StandardForm.lean#L124) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [ComplexLinearMatrices.lean](ComplexLinearMatrices.lean) | — | [<code>basePeriodMatrix_mul_of_commute_symplecticMatrix</code>](ComplexLinearMatrices.lean#L154) | [StandardForm](StandardForm.lean) |
| [ComplexStructure.lean](ComplexStructure.lean) | — | [<code>complexStructure_eq_mul_transpose_mul</code>](ComplexStructure.lean#L67) | [ComplexLinearMatrices](ComplexLinearMatrices.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Sieg.mulVec_bijective</code>](Basic.lean#L149) | [ComplexStructure](ComplexStructure.lean) |
| [MatrixSquareRoot.lean](MatrixSquareRoot.lean) | [<code>entrySquareSum</code>](MatrixSquareRoot.lean#L13) | [<code>exists_transpose_mul_eq_entrySquareSum_sub_one_le</code>](MatrixSquareRoot.lean#L154) | [Basic](Basic.lean) |
| [PeriodBlocks.lean](PeriodBlocks.lean) | [<code>periodBlockFst</code>](PeriodBlocks.lean#L66) | [<code>isUnit_det_periodBlockSnd_blockTriangularFrame</code>](PeriodBlocks.lean#L172) | [MatrixSquareRoot](MatrixSquareRoot.lean) |
| [NormLowerBound.lean](NormLowerBound.lean) | — | [<code>one_le_entryNorm_of_isSp</code>](NormLowerBound.lean#L89) | [PeriodBlocks](PeriodBlocks.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_entryNorm_le_of_period_near</code>](Existence.lean#L196) | [NormLowerBound](NormLowerBound.lean) |
| [DiscCubicBound.lean](DiscCubicBound.lean) | — | [<code>norm_sub_quadratic_le_cubic</code>](DiscCubicBound.lean#L54) | [Existence](Existence.lean) |
| [DiscRealMatrices.lean](DiscRealMatrices.lean) | [<code>realRowSpaceMatrix</code>](DiscRealMatrices.lean#L44) | [<code>entryNorm_alternatingConjugation_le</code>](DiscRealMatrices.lean#L126) | [Existence](Existence.lean) |
| [DiscExpansion.lean](DiscExpansion.lean) | — | [<code>disc_expansion</code>](DiscExpansion.lean#L14) | [DiscRealMatrices](DiscRealMatrices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 3 | [MatrixExponential/Logarithm](../../LieTheory/MatrixExponential/Logarithm.lean) → [SymplecticFrames/DiscExpansion](DiscExpansion.lean) |
| LinearAlgebra | 3 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [SymplecticFrames/Basic](Basic.lean) |
| AbelianVarieties | 1 | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [SymplecticFrames/CayleyTransform](CayleyTransform.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [SymplecticFrames/Existence](Existence.lean) → [ThetaSeries/Holomorphy](../../AbelianVarieties/ThetaSeries/Holomorphy.lean) |
| ModuliSpaces | 4 | [SymplecticFrames/Existence](Existence.lean) → [SiegelHodgeLocus/ThetaJetDecay](../../ModuliSpaces/SiegelHodgeLocus/ThetaJetDecay.lean) |
| ThetaModels | 4 | [SymplecticFrames/Existence](Existence.lean) → [ThetaModels/PointConjugates](../../../ThetaModels/PointConjugates.lean) |
| PadicPeriodBound | 3 | [SymplecticFrames/PeriodBlocks](PeriodBlocks.lean) → [Isogenies/IsogenyGerm](../../../../PadicPeriodBound/SiegelFamilies/Isogenies/IsogenyGerm.lean) |
| LieTheory | 2 | [SymplecticFrames/DiscExpansion](DiscExpansion.lean) → [MatrixSubalgebras/Gain](../../LieTheory/MatrixSubalgebras/Gain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
