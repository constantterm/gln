# Linear Algebra

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra</code>

**Scope.** 0 local files, 33 Lean files including subdirectories, 6,172 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 53 def, 4 structure, 5 abbrev, 2 instance, 272 theorem, 89 lemma.

## Reading path

One exit from this directory is [SymplecticMatrices/MatrixNorm](SymplecticMatrices/MatrixNorm.lean), imported by [GaloisRepresentations/TorsionRepresentations/LongOrbits](../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticMatrices/MatrixNorm](SymplecticMatrices/MatrixNorm.lean) → [TorsionRepresentations/LongOrbits](../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SymplecticMatrices/MatrixNorm.lean](SymplecticMatrices/MatrixNorm.lean#L338) at line 338

~~~lean
theorem tr_tr (a b : Fin (g + g) → ℝ) (F) : tr a (tr b F) = ee (RealAlternatingForm b a / 2) • tr (a + b) F := by
~~~

From [TensorPowers/Defs.lean](TensorPowers/Defs.lean#L14) at line 14

~~~lean
structure ShearCarrier (n : ℕ) {J : Type} [Fintype J] (j : J → ℕ) : Type 1 extends Carrier n j where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ComplexStructures](ComplexStructures/README.md) | 6 | [<code>exists_sign</code>](ComplexStructures/PolynomialComplexStructure.lean#L11) |
| [IntegerMatrices](IntegerMatrices/README.md) | 1 | [<code>charpoly_eq_of_congr</code>](IntegerMatrices/CharpolyCongruence.lean#L156) |
| [Matrices](Matrices/README.md) | 2 | [<code>exists_smithNormalForm_zmod_prime_pow</code>](Matrices/SmithNormalFormZMod.lean#L255) |
| [PadicOrbits](PadicOrbits/README.md) | 2 | [<code>orbit_max</code>](PadicOrbits/MaximalOrbit.lean#L8) |
| [RankEstimates](RankEstimates/README.md) | 7 | [<code>indexMatrix_equiv_mul_eq_submatrix</code>](RankEstimates/RankLemmas.lean#L303) |
| [RankLemmas](RankLemmas/README.md) | 3 | [<code>loc_dep</code>](RankLemmas/LocalDependence.lean#L69) |
| [SymplecticMatrices](SymplecticMatrices/README.md) | 2 | [<code>tr_tr</code>](SymplecticMatrices/MatrixNorm.lean#L338) |
| [TensorForms](TensorForms/README.md) | 3 | [<code>exists_line</code>](TensorForms/SubspaceAsLine.lean#L138) |
| [TensorPowers](TensorPowers/README.md) | 7 | [<code>ShearCarrier</code>](TensorPowers/Defs.lean#L14) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 4 | [StabilizerOrbits/LieAlgebraBasis](../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) → [TensorForms/SubspaceAsLine](TensorForms/SubspaceAsLine.lean) |
| AbelianVarieties | 3 | [ThetaSeries/ThetaPairingDefs](../AbelianVarieties/ThetaSeries/ThetaPairingDefs.lean) → [SymplecticMatrices/MatrixNorm](SymplecticMatrices/MatrixNorm.lean) |
| NumberFields | 2 | [PrimeSets/Defs](../NumberFields/PrimeSets/Defs.lean) → [RankEstimates/Defs](RankEstimates/Defs.lean) |
| Analysis | 1 | [PuncturedPlane/FramesJetOperators](../Analysis/PuncturedPlane/FramesJetOperators.lean) → [RankEstimates/Defs](RankEstimates/Defs.lean) |
| GaloisRepresentations | 1 | [MumfordTateGroup/Defs](../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TensorForms/Pluecker](TensorForms/Pluecker.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 19 | [RankEstimates/RankLemmas](RankEstimates/RankLemmas.lean) → [EqualityCaseToChain/MeanIsometricRelation](../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/MeanIsometricRelation.lean) |
| RealGroups | 6 | [SymplecticMatrices/MatrixNorm](SymplecticMatrices/MatrixNorm.lean) → [SymplecticFrames/Basic](../RealGroups/SymplecticFrames/Basic.lean) |
| GaloisRepresentations | 5 | [SymplecticMatrices/MatrixNorm](SymplecticMatrices/MatrixNorm.lean) → [TorsionRepresentations/LongOrbits](../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) |
| AbelianVarieties | 3 | [SymplecticMatrices/MatrixNorm](SymplecticMatrices/MatrixNorm.lean) → [ThetaSections/ConjugationQuotient](../AbelianVarieties/ThetaSections/ConjugationQuotient.lean) |
| ThetaModels | 3 | [IntegerMatrices/CharpolyCongruence](IntegerMatrices/CharpolyCongruence.lean) → [ThetaModels/SpecialPointGaloisLaw](../../ThetaModels/SpecialPointGaloisLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
