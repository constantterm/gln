# Determinant Factorization

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization</code>

**Scope.** 8 local files, 133 Lean files including subdirectories, 10,948 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 116 def, 3 structure, 4 instance, 576 theorem.

## Reading path

One exit from this directory is [AssociativityTheorem](AssociativityTheorem.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Main](../ProfiniteSurfaceGroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantFactorization/AssociativityTheorem](AssociativityTheorem.lean) → [ProfiniteSurfaceGroup/Main](../ProfiniteSurfaceGroup/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sub_cyc`

In this subtree, [CuspidalDouble.SubgroupTransport](CuspidalDouble/SubgroupTransport.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z \thinspace w : \mathsf{F1} )$

The conclusion is

$$
w \in \mathsf{Cyc} \thinspace z \leftrightarrow ( w : F ) \in \mathsf{Cyc} \thinspace ( z : F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_cyc
    (z w : F1) :
    w ∈ Cyc z ↔ (w : F) ∈ Cyc (z : F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedCyclicSubgroups"]
    m1["SubgroupTransport"]
    m2["TwoRamifiedCusps"]
    m3["SubgroupCappedPairing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CuspidalDouble.ClosedCyclicSubgroups](CuspidalDouble/ClosedCyclicSubgroups.lean) · [CuspidalDouble.SubgroupTransport](CuspidalDouble/SubgroupTransport.lean) · [CuspWeights.TwoRamifiedCusps](../PuncturedSurfaceWeights/CuspWeights/TwoRamifiedCusps.lean) · [CuspidalDouble.SubgroupCappedPairing](CuspidalDouble/SubgroupCappedPairing.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AssociativityEquation](AssociativityEquation/README.md) | 4 | [<code>as_Emb</code>](AssociativityEquation/Embedding.lean#L42) |
| [CocycleSupports](CocycleSupports/README.md) | 20 | [<code>levelWeightCoefficients_of_weight_rules</code>](CocycleSupports/LevelWeights.lean#L8) |
| [CuspidalDouble](CuspidalDouble/README.md) | 18 | [<code>surfaceGroupKernelWithCusps_of_firstProperty</code>](CuspidalDouble/OneCusp.lean#L85) |
| [Determinant](Determinant/README.md) | 13 | [<code>polynomialFamilyDeterminant_of_rules</code>](Determinant/Main.lean#L14) |
| [Factorization](Factorization/README.md) | 6 | [<code>push_add_push_neg_one</code>](Factorization/PrincipalUnitLogarithms.lean#L95) |
| [IntegralLogarithm](IntegralLogarithm/README.md) | 20 | [<code>groupRingEvaluationRules_holds</code>](IntegralLogarithm/EvaluationRules.lean#L13) |
| [Periods](Periods/README.md) | 4 | [<code>ascent_from_finite_index_subgroup</code>](Periods/Associativity.lean#L9) |
| [ProjectiveRepresentations](ProjectiveRepresentations/README.md) | 2 | [<code>noCyclicIndexTwoNoPGL2Map_holds</code>](ProjectiveRepresentations/Main.lean#L54) |
| [SenWeights](SenWeights/README.md) | 15 | [<code>homWeightExistsUnique_holds</code>](SenWeights/HomomorphismWeight.lean#L113) |
| [SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms/README.md) | 3 | [<code>freeRankTwoQuotient_holds₂</code>](SurfaceGroupHomomorphisms/Main.lean#L81) |
| [SurfaceGroups](SurfaceGroups/README.md) | 13 | [<code>gr_Gi</code>](SurfaceGroups/CentralizersNormalizers.lean#L102) |
| [TorsionCocycles](TorsionCocycles/README.md) | 3 | [<code>to_fix</code>](TorsionCocycles/FixedValues.lean#L85) |
| [WeightDecompositionBounds](WeightDecompositionBounds/README.md) | 4 | [<code>hi_main</code>](WeightDecompositionBounds/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleStatements.lean](CocycleStatements.lean) | [<code>grp</code>](CocycleStatements.lean#L13) | — | [SenOperatorOnFunctions/Statement](../SenOperatorOnFunctions/Statement.lean) |
| [GroupRingStatements.lean](GroupRingStatements.lean) | [<code>GroupElementLinearTermRules</code>](GroupRingStatements.lean#L8) | — | [CocycleStatements](CocycleStatements.lean) |
| [PeriodCharacterStatement.lean](PeriodCharacterStatement.lean) | [<code>LubinTatePeriodCharactersSeriesForm</code>](PeriodCharacterStatement.lean#L5) | — | [CocycleStatements](CocycleStatements.lean) |
| [SurfaceGroupStatements.lean](SurfaceGroupStatements.lean) | [<code>IsProPSurfaceGroup₂</code>](SurfaceGroupStatements.lean#L9) | — | [CocycleStatements](CocycleStatements.lean) |
| [AssociativityTheorem.lean](AssociativityTheorem.lean) | — | [<code>associativityEquationRigidity_holds</code>](AssociativityTheorem.lean#L39) | [WeightDecompositionBounds/Main](WeightDecompositionBounds/Main.lean) |
| [FactorizationTheorem.lean](FactorizationTheorem.lean) | — | [<code>factorisation_of_determinant_data</code>](FactorizationTheorem.lean#L23) | [AssociativityTheorem](AssociativityTheorem.lean) |
| [DeterminantTheorem.lean](DeterminantTheorem.lean) | — | [<code>abel_determinant_factorisation_of_three_cusps</code>](DeterminantTheorem.lean#L8) | [FactorizationTheorem](FactorizationTheorem.lean) |
| [WeightOneTheorem.lean](WeightOneTheorem.lean) | — | [<code>weightOneHomWithCusps_holds</code>](WeightOneTheorem.lean#L7) | [DeterminantTheorem](DeterminantTheorem.lean) |

## Inputs from outside

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 20 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [Periods/Integrality](Periods/Integrality.lean) |
| HodgeTateWeightsFreeProP | 19 | [RankOne/LogCyclotomicCharacter](../HodgeTateWeightsFreeProP/RankOne/LogCyclotomicCharacter.lean) → [SenWeights/WeightExistence](SenWeights/WeightExistence.lean) |
| DepthsAndLogarithms | 11 | [DepthsAndLogarithms/SubgroupsAndLogarithm](../DepthsAndLogarithms/SubgroupsAndLogarithm.lean) → [SurfaceGroups/WeightOneClosed](SurfaceGroups/WeightOneClosed.lean) |
| PuncturedSurfaceWeights | 10 | [CuspGroups/SectionRetraction](../PuncturedSurfaceWeights/CuspGroups/SectionRetraction.lean) → [SurfaceGroups/CentralizersNormalizers](SurfaceGroups/CentralizersNormalizers.lean) |
| RankOneSenTheory | 10 | [AbelRelation/CoboundaryVanishing](../RankOneSenTheory/AbelRelation/CoboundaryVanishing.lean) → [SenWeights/HomomorphismWeight](SenWeights/HomomorphismWeight.lean) |

## Used outside by

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 46 | [DeterminantFactorization/AssociativityTheorem](AssociativityTheorem.lean) → [DeterminantFactorization/AssociativityTheorem](../../AtEveryPrime/AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem.lean) |
| Splitting | 17 | [IntegralLogarithm/GroupElements](IntegralLogarithm/GroupElements.lean) → [PowerSeriesFactorial/ShearAutomorphisms](../Splitting/PowerSeriesFactorial/ShearAutomorphisms.lean) |
| SurfaceQuotient | 9 | [IntegralLogarithm/JointContinuity](IntegralLogarithm/JointContinuity.lean) → [LevelRaising/Pushforward](../SurfaceQuotient/LevelRaising/Pushforward.lean) |
| TowerOfLevels | 9 | [DeterminantFactorization/SurfaceGroupStatements](SurfaceGroupStatements.lean) → [TowerOfLevels/Defs](../TowerOfLevels/Defs.lean) |
| AbelRelationChowForm | 5 | [DeterminantFactorization/DeterminantTheorem](DeterminantTheorem.lean) → [AbelRelationChowForm/Main](../AbelRelationChowForm/Main.lean) |
