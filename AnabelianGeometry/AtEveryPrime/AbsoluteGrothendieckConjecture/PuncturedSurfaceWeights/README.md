# Punctured Surface Weights

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights</code>

**Scope.** 3 local files, 18 Lean files including subdirectories, 1,843 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 4 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalCurves/InducedIsomorphisms/NormalisersFlags](../NodalCurves/InducedIsomorphisms/NormalisersFlags.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedSurfaceWeights/Main](Main.lean) → [InducedIsomorphisms/NormalisersFlags](../NodalCurves/InducedIsomorphisms/NormalisersFlags.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem uniformWeightsOfNoStableClass_holds_atEveryPrime : UniformWeightsOfNoStableClassAtEveryPrime p := uniformWeightsOfNoStableClass_of_riemannHurwitzFree_atEveryPrime p (riemannHurwitzFree_holds p)
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def MarkedGaloisHypothesesAtEveryPrime (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F] [TopologicalSpace F]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ActionOnDouble](ActionOnDouble/README.md) | 1 | [<code>phi_main_of_atEveryPrime</code>](ActionOnDouble/Main.lean#L47) |
| [CuspDistributions](CuspDistributions/README.md) | 1 | [<code>kap_main_atEveryPrime</code>](CuspDistributions/Main.lean#L11) |
| [CuspGroups](CuspGroups/README.md) | 3 | [<code>loc_main_of_atEveryPrime</code>](CuspGroups/CuspConjugators.lean#L28) |
| [CuspWeights](CuspWeights/README.md) | 2 | [<code>eigenhomKillsCusps_holds_atEveryPrime</code>](CuspWeights/EigenhomomorphismsKillCusps.lean#L11) |
| [DistributionPerCusp](DistributionPerCusp/README.md) | 1 | [<code>oneDistributionPerCusp_of_cuspDistribution_atEveryPrime</code>](DistributionPerCusp/Main.lean#L16) |
| [IsotypicProjector](IsotypicProjector/README.md) | 1 | [<code>momentEqIndexMulDistribution_holds_atEveryPrime</code>](IsotypicProjector/Main.lean#L12) |
| [RankFormulas](RankFormulas/README.md) | 1 | [<code>uniformWeightsOpenGroups_of_riemannHurwitzFree_atEveryPrime</code>](RankFormulas/OpenGroupMultiplicities.lean#L54) |
| [SenOperatorExistence](SenOperatorExistence/README.md) | 1 | [<code>th_exists_atEveryPrime</code>](SenOperatorExistence/Main.lean#L18) |
| [WeightOfLifts](WeightOfLifts/README.md) | 1 | [<code>sc_main_atEveryPrime</code>](WeightOfLifts/Main.lean#L326) |
| [WeightOrthogonality](WeightOrthogonality/README.md) | 3 | [<code>weights_orthogonal_in_double_mirror_atEveryPrime</code>](WeightOrthogonality/BothSides.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MarkedGaloisHypothesesAtEveryPrime</code>](Statement.lean#L11) | — | [PuncturedSurfaceWeights/Statement](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CuspPropertiesAtEveryPrime</code>](IntermediateStatements.lean#L11) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>distributionPerCuspOfCuspSupportAtEveryPrime</code>](Main.lean#L20) | [<code>uniformWeightsOfNoStableClass_holds_atEveryPrime</code>](Main.lean#L98) | [PuncturedSurfaceWeights/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [PuncturedSurfaceWeights/Main](../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) → [PuncturedSurfaceWeights/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 4 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [CuspWeights/EigenhomomorphismsKillCusps](CuspWeights/EigenhomomorphismsKillCusps.lean) |
| ClosedSurfaceWeights | 3 | [ClopenVanishing/Main](../ClosedSurfaceWeights/ClopenVanishing/Main.lean) → [CuspWeights/GenusZeroWeights](CuspWeights/GenusZeroWeights.lean) |
| SenOperatorFreeGroup | 3 | [OperatorExistence/Main](../SenOperatorFreeGroup/OperatorExistence/Main.lean) → [IsotypicProjector/Main](IsotypicProjector/Main.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 13 | [PuncturedSurfaceWeights/Main](Main.lean) → [Restriction/Main](../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| TowersAndLogarithmicForms | 10 | [CuspGroups/Malnormality](CuspGroups/Malnormality.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| ProPTrees | 9 | [PuncturedSurfaceWeights/Main](Main.lean) → [Assembly/NodeFamilyGraph](../ProPTrees/Assembly/NodeFamilyGraph.lean) |
| DeterminantFactorization | 6 | [PuncturedSurfaceWeights/Statement](Statement.lean) → [DeterminantFactorization/CocycleStatements](../DeterminantFactorization/CocycleStatements.lean) |
| ClosedSurfaceGroups | 5 | [PuncturedSurfaceWeights/Main](Main.lean) → [InertiaExtension/Main](../ClosedSurfaceGroups/InertiaExtension/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
