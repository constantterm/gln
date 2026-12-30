# Automorphic Forms

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms</code>

**Scope.** 0 local files, 285 Lean files including subdirectories, 156,804 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2,742 def, 142 structure, 232 abbrev, 34 instance, 9,348 theorem, 163 lemma.

## Reading path

One exit from this directory is [BaseChange/PoleCounts](BaseChange/PoleCounts.lean), imported by [GaloisRepresentations/LocalGlobal/WeilDeligneTwists](../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/PoleCounts](BaseChange/PoleCounts.lean) → [LocalGlobal/WeilDeligneTwists](../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_mem_kmm_of_mem_kS`

In this subtree, [BoundaryCohomology.TorsionCogenerator](BoundaryCohomology/TorsionCogenerator.lean#L710) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{mm} : \mathsf{Pl} \thinspace L \to \mathbb{N} )$

The conclusion is

$$
\forall k \in \mathsf{kS} \thinspace m \thinspace \mathsf{Sn} , e \thinspace k \in \mathsf{kmm} \thinspace m \thinspace \mathsf{Sn} \thinspace \mathsf{mm}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_kmm_of_mem_kS
    (mm : Pl L → ℕ) :
    ∀ k ∈ kS m Sn, e k ∈ kmm m Sn mm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TorsionCogenerator"]
    m2["SphericalOperators"]
    m3["GaloisStatements"]
    m4["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DeRhamCohomology.Defs](DeRhamCohomology/Defs.lean) · [BoundaryCohomology.TorsionCogenerator](BoundaryCohomology/TorsionCogenerator.lean) · [QuasiSplitUnitary.SphericalOperators](QuasiSplitUnitary/SphericalOperators.lean) · [IwahoriLevel.GaloisStatements](IwahoriLevel/GaloisStatements.lean) · [Reciprocity.WeightStatements](../Assembly/Reciprocity/WeightStatements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphyLifting](AutomorphyLifting/README.md) | 11 | [<code>liftPhiM</code>](AutomorphyLifting/HodgeTateWeightComparison.lean#L654) |
| [BaseChange](BaseChange/README.md) | 19 | [<code>conjugate_law_holds</code>](BaseChange/PoleCounts.lean#L95) |
| [BoundaryAnnihilator](BoundaryAnnihilator/README.md) | 6 | [<code>normBd_holds</code>](BoundaryAnnihilator/IwahoriLevel.lean#L1715) |
| [BoundaryCohomology](BoundaryCohomology/README.md) | 6 | [<code>charpoly_ite_toBlocks_map</code>](BoundaryCohomology/LevelDescent.lean#L667) |
| [BoundaryFaces](BoundaryFaces/README.md) | 7 | [<code>normCg_holds</code>](BoundaryFaces/InductionCases.lean#L929) |
| [ChangeOfWeight](ChangeOfWeight/README.md) | 3 | [<code>locp_holds</code>](ChangeOfWeight/Statement.lean#L1354) |
| [CharacteristicZeroLift](CharacteristicZeroLift/README.md) | 11 | [<code>shapiroImplication_holds</code>](CharacteristicZeroLift/Substatements.lean#L560) |
| [CohomologyVanishing](CohomologyVanishing/README.md) | 10 | [<code>top_degree_vanishing</code>](CohomologyVanishing/TopDegree.lean#L6) |
| [DeRhamCohomology](DeRhamCohomology/README.md) | 11 | [<code>pair_eq_sum_twv_mul_conj</code>](DeRhamCohomology/Defs.lean#L1330) |
| [DefiniteUnitary](DefiniteUnitary/README.md) | 16 | [<code>exists_iwahori_eigenvector</code>](DefiniteUnitary/IwahoriEigenvectors.lean#L1294) |
| [DegreeConcentration](DegreeConcentration/README.md) | 5 | [<code>mem_inert</code>](DegreeConcentration/SplitComponents.lean#L199) |
| [Eigensystems](Eigensystems/README.md) | 15 | [<code>poly</code>](Eigensystems/FixedVectors.lean#L700) |
| [GeneralLinearCohomology](GeneralLinearCohomology/README.md) | 8 | [<code>blockKroneckerAction_one</code>](GeneralLinearCohomology/Statements.lean#L1310) |
| [HarmonicForms](HarmonicForms/README.md) | 10 | [<code>lvl_kill</code>](HarmonicForms/DifferenceOperator.lean#L626) |
| [IwahoriCompatibility](IwahoriCompatibility/README.md) | 11 | [<code>ForallIwahoriUnitaryForms</code>](IwahoriCompatibility/Statement.lean#L10) |
| [IwahoriLevel](IwahoriLevel/README.md) | 9 | [<code>quI_holds</code>](IwahoriLevel/GaloisStatements.lean#L881) |
| [IwahoriOperators](IwahoriOperators/README.md) | 13 | [<code>base</code>](IwahoriOperators/Statements.lean#L587) |
| [IwahoriTower](IwahoriTower/README.md) | 6 | [<code>regularAlgebraicBaseChange_false_of_laws</code>](IwahoriTower/DeterminantTwist.lean#L249) |
| [NonPolarizable](NonPolarizable/README.md) | 15 | [<code>isGen</code>](NonPolarizable/LevelsAndLattices.lean#L1376) |
| [QuasiSplitUnitary](QuasiSplitUnitary/README.md) | 8 | [<code>cusps_of_height_properties</code>](QuasiSplitUnitary/ParabolicSubgroups.lean#L481) |
| [SiegelParabolic](SiegelParabolic/README.md) | 33 | [<code>translate_congr_of_sub_mem</code>](SiegelParabolic/FunctionSpaces.lean#L33) |
| [TaylorWilesLevel](TaylorWilesLevel/README.md) | 13 | [<code>topC_of</code>](TaylorWilesLevel/CongruenceGeometricDatum.lean#L282) |
| [Transfer](Transfer/README.md) | 7 | [<code>extSym</code>](Transfer/SymmetricPowerStatements.lean#L1355) |
| [UnitaryCuspForms](UnitaryCuspForms/README.md) | 12 | [<code>centralChoice_holds</code>](UnitaryCuspForms/CentralOperators.lean#L111) |
| [UnitaryCusps](UnitaryCusps/README.md) | 10 | [<code>cuspFormArcDecay_of_forall</code>](UnitaryCusps/UniformisedVarieties.lean#L244) |
| [UnitaryLevels](UnitaryLevels/README.md) | 10 | [<code>hasGeo_prodQuotientHom</code>](UnitaryLevels/FiniteQuotientContinuity.lean#L632) |

## Inputs from outside

1,525 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 684 | [CuspForms/Main](../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [BaseChange/PoleCounts](BaseChange/PoleCounts.lean) |
| HeckeAlgebras | 211 | [UnitaryOperators/Projection](../HeckeAlgebras/UnitaryOperators/Projection.lean) → [Eigensystems/FixedVectors](Eigensystems/FixedVectors.lean) |
| HomologicalAlgebra | 171 | [GroupCohomology/CochainMaps](../HomologicalAlgebra/GroupCohomology/CochainMaps.lean) → [DeRhamCohomology/Defs](DeRhamCohomology/Defs.lean) |
| GaloisRepresentations | 92 | [Polarisations/InducedIrreducible](../GaloisRepresentations/Polarisations/InducedIrreducible.lean) → [BaseChange/Defs](BaseChange/Defs.lean) |
| Families | 71 | [Classicality/StrictMapsAndIsogenies](../Families/Classicality/StrictMapsAndIsogenies.lean) → [SiegelParabolic/GlobalData](SiegelParabolic/GlobalData.lean) |

## Used outside by

783 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 132 | [BaseChange/PoleCounts](BaseChange/PoleCounts.lean) → [LocalGlobal/WeilDeligneTwists](../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| HeckeAlgebras | 126 | [GeneralLinearCohomology/Statements](GeneralLinearCohomology/Statements.lean) → [Satake/Integrality](../HeckeAlgebras/Satake/Integrality.lean) |
| Assembly | 106 | [BaseChange/Defs](BaseChange/Defs.lean) → [Reciprocity/GaloisRepresentations](../Assembly/Reciprocity/GaloisRepresentations.lean) |
| ArtinConjecture | 102 | [DeRhamCohomology/Defs](DeRhamCohomology/Defs.lean) → [TotallyComplexCohomology/InductiveStep](../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) |
| HomologicalAlgebra | 83 | [DeRhamCohomology/Defs](DeRhamCohomology/Defs.lean) → [DegreeShifting/HeckeActionStatements](../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) |
