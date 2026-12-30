# Homological Algebra

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra</code>

**Scope.** 0 local files, 120 Lean files including subdirectories, 78,987 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 1,668 def, 55 structure, 165 abbrev, 53 instance, 5,146 theorem, 34 lemma.

## Reading path

One exit from this directory is [DegreeShifting/HeckeActionStatements](DegreeShifting/HeckeActionStatements.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[DegreeShifting/HeckeActionStatements](DegreeShifting/HeckeActionStatements.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tupleCoboundary_zero`

In this subtree, [CompactSupports.ClosureProperties](CompactSupports/ClosureProperties.lean#L360) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{dd} \thinspace \Lambda \thinspace n \thinspace ( 0 : ( \mathsf{Fin} \thinspace n \to D ) \to N ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tupleCoboundary_zero
    (n : ℕ) :
    dd Λ n (0 : (Fin n → D) → N) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquivariantCochains.Defs"]
    m1["ClosureProperties"]
    m2["StarShapedExhaustion"]
    m3["AlexanderSpanier.Defs"]
    m4["SquareZeroRing"]
    m5["MayerVietorisStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EquivariantCochains.Defs](EquivariantCochains/Defs.lean) · [CompactSupports.ClosureProperties](CompactSupports/ClosureProperties.lean) · [AlexanderSpanier.StarShapedExhaustion](../../../Functoriality/SmallRank/Topology/AlexanderSpanier/StarShapedExhaustion.lean) · [AlexanderSpanier.Defs](../../../Functoriality/SmallRank/Topology/AlexanderSpanier/Defs.lean) · [IntegralDuality.SquareZeroRing](IntegralDuality/SquareZeroRing.lean) · [CompactSupports.MayerVietorisStep](CompactSupports/MayerVietorisStep.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Annihilators](Annihilators/README.md) | 5 | [<code>vanH</code>](Annihilators/TorsionCoefficients.lean#L1378) |
| [CochainTowers](CochainTowers/README.md) | 13 | [<code>IwahoriLevelFunctor.nrm_apply</code>](CochainTowers/Statements.lean#L151) |
| [CohomologyBounds](CohomologyBounds/README.md) | 4 | [<code>exists_selfAdjoint_chineseRemainder_elem</code>](CohomologyBounds/CoherentBaseChange.lean#L242) |
| [CompactSupports](CompactSupports/README.md) | 5 | [<code>exists_coboundary_of_tor_vanishing</code>](CompactSupports/FiniteKernels.lean#L1163) |
| [DegreeShifting](DegreeShifting/README.md) | 6 | [<code>sum_sub</code>](DegreeShifting/HeckeActionStatements.lean#L660) |
| [DirectSystems](DirectSystems/README.md) | 2 | [<code>colimit_conditions_transfer</code>](DirectSystems/FiveLemma.lean#L79) |
| [EquivariantCochains](EquivariantCochains/README.md) | 7 | [<code>cm_cm</code>](EquivariantCochains/Defs.lean#L695) |
| [FiniteType](FiniteType/README.md) | 3 | [<code>topC_holds</code>](FiniteType/ChainComplexComparison.lean#L390) |
| [GroupCohomology](GroupCohomology/README.md) | 6 | [<code>key_zero</code>](GroupCohomology/CochainMaps.lean#L742) |
| [IntegralDuality](IntegralDuality/README.md) | 6 | [<code>leib</code>](IntegralDuality/LevelChangeMap.lean#L752) |
| [LevelCochains](LevelCochains/README.md) | 3 | [<code>k1Kill</code>](LevelCochains/InvariantsModuloIdeals.lean#L1135) |
| [NormFunctor](NormFunctor/README.md) | 12 | [<code>eventually_trace_eq_of_monic_coeff</code>](NormFunctor/CohomologicalTriviality.lean#L1599) |
| [PeriodicComplexes](PeriodicComplexes/README.md) | 6 | [<code>lat</code>](PeriodicComplexes/CoinducedRetract.lean#L1782) |
| [SiegelStratum](SiegelStratum/README.md) | 4 | [<code>siegel_data_of_zigzag</code>](SiegelStratum/Towers.lean#L547) |
| [Towers](Towers/README.md) | 17 | [<code>indA_X</code>](Towers/Defs.lean#L313) |
| [WeightedShifting](WeightedShifting/README.md) | 21 | [<code>vec_squareProjection</code>](WeightedShifting/CoefficientAnnihilator.lean#L422) |

## Inputs from outside

380 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 109 | [UnitaryU22/HeckeSystem](../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [DegreeShifting/HeckeActionStatements](DegreeShifting/HeckeActionStatements.lean) |
| AutomorphicForms | 83 | [DeRhamCohomology/Defs](../AutomorphicForms/DeRhamCohomology/Defs.lean) → [DegreeShifting/HeckeActionStatements](DegreeShifting/HeckeActionStatements.lean) |
| HeckeAlgebras | 43 | [IwahoriHecke/DiagonalPermutation](../HeckeAlgebras/IwahoriHecke/DiagonalPermutation.lean) → [LevelCochains/InvariantsModuloIdeals](LevelCochains/InvariantsModuloIdeals.lean) |
| Families | 34 | [Classicality/StrictMapsAndIsogenies](../Families/Classicality/StrictMapsAndIsogenies.lean) → [CochainTowers/Statements](CochainTowers/Statements.lean) |
| Statements | 30 | [ArithmeticCohomology/FormalProperties](../Statements/ArithmeticCohomology/FormalProperties.lean) → [DegreeShifting/HeckeActionStatements](DegreeShifting/HeckeActionStatements.lean) |

## Used outside by

448 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 171 | [GroupCohomology/CochainMaps](GroupCohomology/CochainMaps.lean) → [DeRhamCohomology/Defs](../AutomorphicForms/DeRhamCohomology/Defs.lean) |
| Families | 101 | [Towers/Defs](Towers/Defs.lean) → [Classicality/StrictMapsAndIsogenies](../Families/Classicality/StrictMapsAndIsogenies.lean) |
| HeckeAlgebras | 62 | [LevelCochains/InvariantsModuloIdeals](LevelCochains/InvariantsModuloIdeals.lean) → [TaylorWilesLevel/TameSums](../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) |
| Assembly | 35 | [Annihilators/LevelAnnihilation](Annihilators/LevelAnnihilation.lean) → [Reciprocity/ParahoricLifting](../Assembly/Reciprocity/ParahoricLifting.lean) |
| GaloisRepresentations | 22 | [CochainTowers/Statements](CochainTowers/Statements.lean) → [TorsionLimits/ResiduesSeparateBlocks](../GaloisRepresentations/TorsionLimits/ResiduesSeparateBlocks.lean) |
