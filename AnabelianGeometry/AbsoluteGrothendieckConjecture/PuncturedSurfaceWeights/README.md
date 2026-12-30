# Punctured Surface Weights

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights</code>

**Scope.** 3 local files, 43 Lean files including subdirectories, 8,063 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 103 def, 5 structure, 1 abbrev, 31 instance, 401 theorem.

## Reading path

One exit from this directory is [CuspGroups/ProcyclicSubgroups](CuspGroups/ProcyclicSubgroups.lean), imported by [NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity](../NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity.lean). Follow that import in reverse to see the surrounding argument.

[CuspGroups/ProcyclicSubgroups](CuspGroups/ProcyclicSubgroups.lean) → [VertexGroupPresentation/FiniteQuotientsDensity](../NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CuspGroups/ProcyclicSubgroups.lean](CuspGroups/ProcyclicSubgroups.lean#L137) at line 137

~~~lean
theorem padicMulHom_cont (k : ℤ_[p]) : Continuous (padicMulHom p k) :=
~~~

From [CuspDistributions/TorsionCuspInfiniteOrder.lean](CuspDistributions/TorsionCuspInfiniteOrder.lean#L157) at line 157

~~~lean
theorem kap_inj (hM : MarkSys p α β x) (c : Fin n) (e : Multiplicative ℤ_[p] →* F)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ActionOnDouble](ActionOnDouble/README.md) | 1 | [<code>phi_main_of</code>](ActionOnDouble/Main.lean#L602) |
| [CentralExtension](CentralExtension/README.md) | 4 | [<code>centralRetractionKillsForm_holds</code>](CentralExtension/Splitting.lean#L58) |
| [CuspDistributions](CuspDistributions/README.md) | 3 | [<code>kap_inj</code>](CuspDistributions/TorsionCuspInfiniteOrder.lean#L157) |
| [CuspGroups](CuspGroups/README.md) | 6 | [<code>padicMulHom_cont</code>](CuspGroups/ProcyclicSubgroups.lean#L137) |
| [CuspOrthogonality](CuspOrthogonality/README.md) | 2 | [<code>cusp_lifts_orthogonal</code>](CuspOrthogonality/Main.lean#L727) |
| [CuspWeights](CuspWeights/README.md) | 4 | [<code>eigenhomKillsCusps_holds</code>](CuspWeights/EigenhomomorphismsKillCusps.lean#L51) |
| [DistributionPerCusp](DistributionPerCusp/README.md) | 1 | [<code>oneDistributionPerCusp_of_cuspDistribution</code>](DistributionPerCusp/Main.lean#L165) |
| [Double](Double/README.md) | 5 | [<code>dbl_main</code>](Double/Main.lean#L70) |
| [IsotypicProjector](IsotypicProjector/README.md) | 1 | [<code>momentEqIndexMulDistribution_holds</code>](IsotypicProjector/Main.lean#L270) |
| [RankFormulas](RankFormulas/README.md) | 3 | [<code>riemann_hurwitz_free</code>](RankFormulas/SchreierFormula.lean#L202) |
| [SenOperatorExistence](SenOperatorExistence/README.md) | 1 | [<code>th_exists</code>](SenOperatorExistence/Main.lean#L15) |
| [SharpCount](SharpCount/README.md) | 5 | [<code>character_tree_reduced_no_fixed_vertex</code>](SharpCount/ReducedTree.lean#L63) |
| [WeightOfLifts](WeightOfLifts/README.md) | 1 | [<code>sc_main</code>](WeightOfLifts/Main.lean#L496) |
| [WeightOrthogonality](WeightOrthogonality/README.md) | 3 | [<code>z1fin_of</code>](WeightOrthogonality/Assembly.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>rel</code>](Statement.lean#L8) | — | [ClosedSurfaceWeights/TraceStatements](../ClosedSurfaceWeights/TraceStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Dbl</code>](IntermediateStatements.lean#L9) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>distributionPerCuspOfCuspSupport</code>](Main.lean#L26) | [<code>uniformWeightsOfNoStableClass_holds</code>](Main.lean#L130) | [ClosedSurfaceWeights/Main](../ClosedSurfaceWeights/Main.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 27 | [Coboundary/Main](../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/Main.lean) → [SharpCount/ReducedTree](SharpCount/ReducedTree.lean) |
| SenOperatorFreeGroup | 12 | [Interpolation/CharacterOrthogonality](../SenOperatorFreeGroup/Interpolation/CharacterOrthogonality.lean) → [WeightOfLifts/Main](WeightOfLifts/Main.lean) |
| OpenSubgroups | 6 | [FreeIndexP/Main](../OpenSubgroups/FreeIndexP/Main.lean) → [RankFormulas/SchreierFormula](RankFormulas/SchreierFormula.lean) |
| SecondMomentCircles | 4 | [SecondMomentCircles/Lemmas](../SecondMomentCircles/Lemmas.lean) → [WeightOfLifts/Main](WeightOfLifts/Main.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/TateVanishing](../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [CuspWeights/EigenhomomorphismsKillCusps](CuspWeights/EigenhomomorphismsKillCusps.lean) |

## Used outside by

235 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 33 | [Double/Main](Double/Main.lean) → [FreeSystems/CuspClassRelation](../GenusZeroAndOpenSubgroups/FreeSystems/CuspClassRelation.lean) |
| ProPGrothendieckConjecture | 29 | [PuncturedSurfaceWeights/Statement](Statement.lean) → [MarkedGroups/Defs](../../ProPGrothendieckConjecture/MarkedGroups/Defs.lean) |
| ClosedSurfaceGroups | 19 | [CuspGroups/CuspConjugators](CuspGroups/CuspConjugators.lean) → [VertexGaloisAction/TwistRestriction](../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) |
| AtEveryPrime | 18 | [PuncturedSurfaceWeights/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main.lean) |
| ProPTrees | 16 | [PuncturedSurfaceWeights/Main](Main.lean) → [Assembly/NodeFamilyGraph](../ProPTrees/Assembly/NodeFamilyGraph.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
