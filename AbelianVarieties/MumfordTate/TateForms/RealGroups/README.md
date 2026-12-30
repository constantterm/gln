# Real Groups

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.RealGroups</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 4,479 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 7 def, 254 theorem.

## Reading path

One exit from this directory is [SymplecticFrames/PeriodBlocks](SymplecticFrames/PeriodBlocks.lean), imported by [SiegelFamilies/Isogenies/IsogenyGerm](../../../PadicPeriodBound/SiegelFamilies/Isogenies/IsogenyGerm.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticFrames/PeriodBlocks](SymplecticFrames/PeriodBlocks.lean) → [Isogenies/IsogenyGerm](../../../PadicPeriodBound/SiegelFamilies/Isogenies/IsogenyGerm.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SymplecticFrames/PeriodBlocks.lean](SymplecticFrames/PeriodBlocks.lean#L172) at line 172

~~~lean
theorem isUnit_det_periodBlockSnd_blockTriangularFrame {A D X : Mat ℝ g} (h : Aᵀ * D = 1) : IsUnit (periodBlockSnd (cx (blockTriangularFrame A D X))).det := by
~~~

From [SymplecticFrames/Existence.lean](SymplecticFrames/Existence.lean#L196) at line 196

~~~lean
theorem exists_entryNorm_le_of_period_near (g : ℕ) : ∃ C : ℝ, ∀ s : Mat ℝ (g + g), IsSymplecticMatrix s →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [StabilizerOrbits](StabilizerOrbits/README.md) | 12 | [<code>exists_rational_basis_stabilizerLie</code>](StabilizerOrbits/LieAlgebraBasis.lean#L342) |
| [SymplecticFrames](SymplecticFrames/README.md) | 12 | [<code>isUnit_det_periodBlockSnd_blockTriangularFrame</code>](SymplecticFrames/PeriodBlocks.lean#L172) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 12 | [MatrixSubalgebras/Gain](../LieTheory/MatrixSubalgebras/Gain.lean) → [StabilizerOrbits/ManyRationalPoints](StabilizerOrbits/ManyRationalPoints.lean) |
| LinearAlgebra | 6 | [SymplecticMatrices/MatrixNorm](../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [SymplecticFrames/Basic](SymplecticFrames/Basic.lean) |
| Analysis | 2 | [ComplexEstimates/PropagationOfSmallness](../Analysis/ComplexEstimates/PropagationOfSmallness.lean) → [StabilizerOrbits/Walk](StabilizerOrbits/Walk.lean) |
| ModuliSpaces | 2 | [SiegelSpace/ThickPart](../ModuliSpaces/SiegelSpace/ThickPart.lean) → [StabilizerOrbits/ManyRationalPoints](StabilizerOrbits/ManyRationalPoints.lean) |
| AbelianVarieties | 1 | [AuxiliaryFunctions/Defs](../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [SymplecticFrames/CayleyTransform](SymplecticFrames/CayleyTransform.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 9 | [StabilizerOrbits/LieAlgebraBasis](StabilizerOrbits/LieAlgebraBasis.lean) → [MatrixExponential/Logarithm](../LieTheory/MatrixExponential/Logarithm.lean) |
| ModuliSpaces | 8 | [SymplecticFrames/Existence](SymplecticFrames/Existence.lean) → [SiegelHodgeLocus/ThetaJetDecay](../ModuliSpaces/SiegelHodgeLocus/ThetaJetDecay.lean) |
| AbelianVarieties | 4 | [SymplecticFrames/Existence](SymplecticFrames/Existence.lean) → [ThetaSeries/Holomorphy](../AbelianVarieties/ThetaSeries/Holomorphy.lean) |
| LinearAlgebra | 4 | [StabilizerOrbits/LieAlgebraBasis](StabilizerOrbits/LieAlgebraBasis.lean) → [TensorForms/SubspaceAsLine](../LinearAlgebra/TensorForms/SubspaceAsLine.lean) |
| ThetaModels | 4 | [SymplecticFrames/Existence](SymplecticFrames/Existence.lean) → [ThetaModels/PointConjugates](../../ThetaModels/PointConjugates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
