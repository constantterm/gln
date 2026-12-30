# Rank Formulas

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.RankFormulas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [SchreierFormula](SchreierFormula.lean), imported by [GenusZeroAndOpenSubgroups/OpenSubgroupType/Main](../../GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankFormulas/SchreierFormula](SchreierFormula.lean) → [OpenSubgroupType/Main](../../GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SchreierFormula.lean](SchreierFormula.lean#L202) at line 202

~~~lean
theorem riemann_hurwitz_free : RiemannHurwitzFree p := by
~~~

From [OpenGroupMultiplicities.lean](OpenGroupMultiplicities.lean#L51) at line 51

~~~lean
theorem uniformWeightsOpenGroups_of_riemannHurwitzFree (hRHF : RiemannHurwitzFree p) (hyp : GalHyp p H0 F ρ) {n : ℕ} (x : Fin n → F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchreierFormula.lean](SchreierFormula.lean) | — | [<code>riemann_hurwitz_free</code>](SchreierFormula.lean#L202) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [TripodHypotheses.lean](TripodHypotheses.lean) | [<code>emptyFamily</code>](TripodHypotheses.lean#L7) | [<code>mHyp_tripod</code>](TripodHypotheses.lean#L53) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [OpenGroupMultiplicities.lean](OpenGroupMultiplicities.lean) | — | [<code>uniformWeightsOpenGroups_of_riemannHurwitzFree</code>](OpenGroupMultiplicities.lean#L51) | [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |
| OpenSubgroups | 2 | [FreeIndexP/Main](../../OpenSubgroups/FreeIndexP/Main.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |
| SenOperatorFreeGroup | 1 | [OperatorExistence/FiniteDimension](../../SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) → [RankFormulas/SchreierFormula](SchreierFormula.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 4 | [RankFormulas/SchreierFormula](SchreierFormula.lean) → [OpenSubgroupType/Main](../../GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean) |
| Main.lean | 3 | [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| HodgeTateWeights | 2 | [RankFormulas/SchreierFormula](SchreierFormula.lean) → [EigensectionCount/LineCase](../../HodgeTateWeights/EigensectionCount/LineCase.lean) |
| AtEveryPrime | 1 | [RankFormulas/OpenGroupMultiplicities](OpenGroupMultiplicities.lean) → [RankFormulas/OpenGroupMultiplicities](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/RankFormulas/OpenGroupMultiplicities.lean) |
| MetabelianJets | 1 | [RankFormulas/SchreierFormula](SchreierFormula.lean) → [Relations/FreeBasis](../../MetabelianJets/SenOperatorWeights/Relations/FreeBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
