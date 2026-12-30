# Unitary Cusp Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.UnitaryCuspForms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 3,696 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 90 def, 5 structure, 7 abbrev, 3 instance, 246 theorem.

## Reading path

One exit from this directory is [CentralOperators](CentralOperators.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryCuspForms/CentralOperators](CentralOperators.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentralOperators.lean](CentralOperators.lean#L111) at line 111

~~~lean
theorem centralChoice_holds : Classicality.SmallDeterminantDefs.PrincipalPlacePairChoice := by
~~~

From [GenericSatakeValues.lean](GenericSatakeValues.lean#L481) at line 481

~~~lean
theorem bdZ_of_fibreTowerFinite (hA : T.BdAnn) (hF : T.FibreTowerFinite) (hP : WeightedShifting.SymmetricBoundaryPoint) : T.BdZ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeylInvariantProducts.lean](WeylInvariantProducts.lean) | [<code>localIntegerSubring</code>](WeylInvariantProducts.lean#L150) | [<code>q_eq</code>](WeylInvariantProducts.lean#L224) | [Iwahori/Decomposition](../../../../Functoriality/SmallRank/PadicGroups/Iwahori/Decomposition.lean) |
| [RefinedPointTransport.lean](RefinedPointTransport.lean) | [<code>trG</code>](RefinedPointTransport.lean#L22) | [<code>hkBase</code>](RefinedPointTransport.lean#L1044) | [WeylInvariantProducts](WeylInvariantProducts.lean) |
| [KernelIntertwining.lean](KernelIntertwining.lean) | [<code>evQ</code>](KernelIntertwining.lean#L82) | [<code>limit_of_heckeEigenvalue_approximation</code>](KernelIntertwining.lean#L370) | [RayClassCharacters/RayClassGroup](../../ClassFieldTheory/RayClassCharacters/RayClassGroup.lean) |
| [RestrictionAndNorms.lean](RestrictionAndNorms.lean) | [<code>IsSectionRestrictionMap</code>](RestrictionAndNorms.lean#L28) | [<code>phiL_mem_blockInvariantSubalgebra</code>](RestrictionAndNorms.lean#L740) | [UnitTorsion/FamilyAtAuxiliaryPrimes](../../Families/UnitTorsion/FamilyAtAuxiliaryPrimes.lean) |
| [SphericalGeneration.lean](SphericalGeneration.lean) | — | [<code>twistedDiscriminantPowMemSphericalIdeal_holds</code>](SphericalGeneration.lean#L42) | [RayClassCharacters/RayRelation](../../ClassFieldTheory/RayClassCharacters/RayRelation.lean) |
| [Statements.lean](Statements.lean) | [<code>PlaceEmbeddingRepresentatives</code>](Statements.lean#L31) | — | [TaylorWilesLevel/DeepLevelOperators](../TaylorWilesLevel/DeepLevelOperators.lean) |
| [BlockScalar.lean](BlockScalar.lean) | — | [<code>uCusp_of</code>](BlockScalar.lean#L119) | [UnitTorsion/Statements](../../Families/UnitTorsion/Statements.lean) |
| [IwahoriHeckeIdentity.lean](IwahoriHeckeIdentity.lean) | — | [<code>iwahoriHeckeIdentity_of_refinements</code>](IwahoriHeckeIdentity.lean#L17) | [SphericalGeneration](SphericalGeneration.lean) |
| [Level.lean](Level.lean) | — | [<code>levNOfR_holds</code>](Level.lean#L84) | [LimitPoints/IntegralApproximation](../../Families/LimitPoints/IntegralApproximation.lean) |
| [CentralOperators.lean](CentralOperators.lean) | — | [<code>centralChoice_holds</code>](CentralOperators.lean#L111) | [RayClassCharacters/ScalarMatrices](../../ClassFieldTheory/RayClassCharacters/ScalarMatrices.lean) |
| [InteriorToCuspForms.lean](InteriorToCuspForms.lean) | — | [<code>uCusp'</code>](InteriorToCuspForms.lean#L24) | [Level](Level.lean) |
| [GenericSatakeValues.lean](GenericSatakeValues.lean) | [<code>sig</code>](GenericSatakeValues.lean#L28) | [<code>bdZ_of_fibreTowerFinite</code>](GenericSatakeValues.lean#L481) | [WeightChains/GaloisDatum](../../GaloisRepresentations/WeightChains/GaloisDatum.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 20 | [Congruences/LyingOver](../../HeckeAlgebras/Congruences/LyingOver.lean) → [UnitaryCuspForms/GenericSatakeValues](GenericSatakeValues.lean) |
| Families | 13 | [BoundaryCohomology/ChebotarevPrime](../../Families/BoundaryCohomology/ChebotarevPrime.lean) → [UnitaryCuspForms/CentralOperators](CentralOperators.lean) |
| ClassFieldTheory | 9 | [RayClassCharacters/PrincipalValues](../../ClassFieldTheory/RayClassCharacters/PrincipalValues.lean) → [UnitaryCuspForms/CentralOperators](CentralOperators.lean) |
| Functoriality | 6 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [UnitaryCuspForms/RefinedPointTransport](RefinedPointTransport.lean) |
| GaloisRepresentations | 4 | [TorsionLimits/IntegralLimitHomomorphism](../../GaloisRepresentations/TorsionLimits/IntegralLimitHomomorphism.lean) → [UnitaryCuspForms/GenericSatakeValues](GenericSatakeValues.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 10 | [UnitaryCuspForms/RefinedPointTransport](RefinedPointTransport.lean) → [CosetSums/IwahoriBernsteinCommutation](../../HeckeAlgebras/CosetSums/IwahoriBernsteinCommutation.lean) |
| SiegelParabolic | 9 | [UnitaryCuspForms/CentralOperators](CentralOperators.lean) → [SiegelParabolic/KernelMaps](../SiegelParabolic/KernelMaps.lean) |
| Families | 6 | [UnitaryCuspForms/BlockScalar](BlockScalar.lean) → [UnitTorsion/DiagonalTorusAction](../../Families/UnitTorsion/DiagonalTorusAction.lean) |
| GaloisRepresentations | 4 | [UnitaryCuspForms/Statements](Statements.lean) → [FrobeniusCongruences/InverseCyclotomicCharacter](../../GaloisRepresentations/FrobeniusCongruences/InverseCyclotomicCharacter.lean) |
| Assembly | 3 | [UnitaryCuspForms/CentralOperators](CentralOperators.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
