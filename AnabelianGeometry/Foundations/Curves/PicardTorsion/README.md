# Picard Torsion

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardTorsion</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 106 theorem.

## Reading path

One exit from this directory is [AutomorphismMatrix](AutomorphismMatrix.lean), imported by [Assembly/CurveModels/Main](../../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[PicardTorsion/AutomorphismMatrix](AutomorphismMatrix.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AutomorphismMatrix.lean](AutomorphismMatrix.lean#L151) at line 151

~~~lean
theorem picardTorsion_automorphismMatrix_holds : TM := by
~~~

From [Basis.lean](Basis.lean#L44) at line 44

~~~lean
theorem picardTorsion_basis_of_divisible_finite (hDiv : PadicSections.V.Pic0DivisibleCharZeroOrAlgOverFinite) (hFin : PadicSections.V.PicTorsionFiniteCharZeroOrAlgOverFinite) (hDeg : PadicSections.V.Pri…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianGroupCounts.lean](AbelianGroupCounts.lean) | — | [<code>card_torsion_le_pow_of_independent_le</code>](AbelianGroupCounts.lean#L35) | <code>Mathlib</code> |
| [TorsionCardinality.lean](TorsionCardinality.lean) | [<code>mulN</code>](TorsionCardinality.lean#L9) | [<code>card_tors_le_of_surj</code>](TorsionCardinality.lean#L30) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>PicAny</code>](Statement.lean#L10) | — | [FibreDifference/DivisiblePicard](../FibreDifference/DivisiblePicard.lean) |
| [DegreeInvariance.lean](DegreeInvariance.lean) | — | [<code>deg_mapDomain</code>](DegreeInvariance.lean#L50) | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) |
| [PTorsionBound.lean](PTorsionBound.lean) | — | [<code>card_picZero_pTorsion_le_pow_genus</code>](PTorsionBound.lean#L12) | [AbelianGroupCounts](AbelianGroupCounts.lean) |
| [TorsionBound.lean](TorsionBound.lean) | — | [<code>torsionCount_U5h</code>](TorsionBound.lean#L56) | [PTorsionBound](PTorsionBound.lean) |
| [PicardMap.lean](PicardMap.lean) | [<code>ext</code>](PicardMap.lean#L17) | [<code>picMap_range</code>](PicardMap.lean#L80) | [DegreeInvariance](DegreeInvariance.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>mapDomain_mem_prin_iff</code>](PrincipalDivisors.lean#L57) | [ConstantExtension/RiemannRochDimension](../ConstantExtension/RiemannRochDimension.lean) |
| [AllClosedFields.lean](AllClosedFields.lean) | — | [<code>picAll</code>](AllClosedFields.lean#L36) | [PicardMap](PicardMap.lean) |
| [AutomorphismAction.lean](AutomorphismAction.lean) | [<code>constantFieldAut</code>](AutomorphismAction.lean#L21) | [<code>over_act</code>](AutomorphismAction.lean#L44) | [PrincipalDivisors](PrincipalDivisors.lean) |
| [PicardAction.lean](PicardAction.lean) | [<code>mapDegreeZeroDivisor</code>](PicardAction.lean#L16) | [<code>act_phi</code>](PicardAction.lean#L68) | [AutomorphismAction](AutomorphismAction.lean) |
| [Descent.lean](Descent.lean) | [<code>toPic</code>](Descent.lean#L16) | [<code>descent</code>](Descent.lean#L64) | [PicardAction](PicardAction.lean) |
| [ReductionToSpecialization.lean](ReductionToSpecialization.lean) | [<code>Spec</code>](ReductionToSpecialization.lean#L18) | [<code>reduce</code>](ReductionToSpecialization.lean#L63) | [Descent](Descent.lean) |
| [CountableClosedFields.lean](CountableClosedFields.lean) | — | [<code>picAny</code>](CountableClosedFields.lean#L12) | [ReductionToSpecialization](ReductionToSpecialization.lean) |
| [TorsionCountDivisible.lean](TorsionCountDivisible.lean) | [<code>PCt</code>](TorsionCountDivisible.lean#L14) | [<code>pCt</code>](TorsionCountDivisible.lean#L115) | [CountableClosedFields](CountableClosedFields.lean) |
| [GenusComparison.lean](GenusComparison.lean) | — | [<code>genusComparison_holds</code>](GenusComparison.lean#L12) | [TorsionCountDivisible](TorsionCountDivisible.lean) |
| [AdditiveMapVector.lean](AdditiveMapVector.lean) | — | [<code>exists_vector_of_addHom_killing_padicInt</code>](AdditiveMapVector.lean#L40) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [AutomorphismMatrix.lean](AutomorphismMatrix.lean) | [<code>constAutMul</code>](AutomorphismMatrix.lean#L98) | [<code>picardTorsion_automorphismMatrix_holds</code>](AutomorphismMatrix.lean#L151) | [AdditiveMapVector](AdditiveMapVector.lean) |
| [TorsionChains.lean](TorsionChains.lean) | [<code>lTorsionSubgroup</code>](TorsionChains.lean#L11) | [<code>torsionChain_one</code>](TorsionChains.lean#L104) | [AdditiveMapVector](AdditiveMapVector.lean) |
| [ChainMap.lean](ChainMap.lean) | [<code>isChainImage</code>](ChainMap.lean#L12) | [<code>chainCoordinateMap_eq</code>](ChainMap.lean#L132) | [TorsionChains](TorsionChains.lean) |
| [DivisibleTorsionStructure.lean](DivisibleTorsionStructure.lean) | — | [<code>exists_padic_hom_onto_primary_torsion</code>](DivisibleTorsionStructure.lean#L20) | [ChainMap](ChainMap.lean) |
| [Basis.lean](Basis.lean) | [<code>picZeroInclusion</code>](Basis.lean#L13) | [<code>picardTorsion_basis_of_divisible_finite</code>](Basis.lean#L44) | [DivisibleTorsionStructure](DivisibleTorsionStructure.lean) |
| [TorsionRank.lean](TorsionRank.lean) | — | [<code>torsionBasis_rank_eq_two_mul_genus</code>](TorsionRank.lean#L99) | [Basis](Basis.lean) |
| [Part01.lean](Part01.lean) | [<code>torsionBasisVector</code>](Part01.lean#L13) | [<code>charpoly_eq_map_of_charpoly_mod_pow</code>](Part01.lean#L78) | [TorsionRank](TorsionRank.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | — | [<code>picardTorsion_finiteOrbit_of_hypotheses</code>](FiniteOrbit.lean#L25) | [Part01](Part01.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 9 | [ConstantExtension/CountableModel](../ConstantExtension/CountableModel.lean) → [PicardTorsion/AllClosedFields](AllClosedFields.lean) |
| Curves | 5 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [PicardTorsion/TorsionCountDivisible](TorsionCountDivisible.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PicardTorsion/TorsionCountDivisible](TorsionCountDivisible.lean) |
| Specialization | 4 | [Specialization/CountableField](../Specialization/CountableField.lean) → [PicardTorsion/CountableClosedFields](CountableClosedFields.lean) |
| UltraproductPicard | 4 | [UltraproductPicard/DivisorLift](../UltraproductPicard/DivisorLift.lean) → [PicardTorsion/ReductionToSpecialization](ReductionToSpecialization.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 17 | [PicardTorsion/AllClosedFields](AllClosedFields.lean) → [FiniteGeneration/Tower](../../FundamentalGroups/FiniteGeneration/Tower.lean) |
| Assembly | 10 | [PicardTorsion/AutomorphismMatrix](AutomorphismMatrix.lean) → [CurveModels/Main](../../Assembly/CurveModels/Main.lean) |
| GaloisRepresentations | 6 | [PicardTorsion/AutomorphismMatrix](AutomorphismMatrix.lean) → [LatticeTransfer/MatrixMap](../../GaloisRepresentations/LatticeTransfer/MatrixMap.lean) |
| InvolutionDescent | 3 | [PicardTorsion/GenusComparison](GenusComparison.lean) → [InvolutionDescent/Part01](../InvolutionDescent/Part01.lean) |
| PicardFrobeniusEigenpart | 3 | [PicardTorsion/AutomorphismMatrix](AutomorphismMatrix.lean) → [PicardFrobeniusEigenpart/CoprimePullback](../PicardFrobeniusEigenpart/CoprimePullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
