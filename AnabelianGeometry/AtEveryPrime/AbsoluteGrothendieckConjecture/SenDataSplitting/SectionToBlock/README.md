# Section To Block

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.SectionToBlock</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 581 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Solution](Solution.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[SectionToBlock/Solution](Solution.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Solution.lean](Solution.lean#L64) at line 64

~~~lean
theorem section_gives_block_of_eigensectionInKernelExists_atEveryPrime (hHy : EtaExistsUnique p) (hCL1 : ClassesOfPointAtEveryPrime p) (hCl : eigensectionInKernelExists₂AtEveryPrime p) : GenusZeroSectio…
~~~

From [WeightOneCocycles.lean](WeightOneCocycles.lean#L10) at line 10

~~~lean
theorem weight_one_cocycle_is_coboundary_atEveryPrime (hp : 2 ≤ p) {g : ℕ} (G : GaussField₂ p g) {L : Subfield G.CC} {x0 : G.CC} {F : Polynomial G.CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>twistedCoboundarySolutionExists₄AtEveryPrime</code>](Statements.lean#L10) | — | [SectionToBlock/Statements](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SectionToBlock/Statements.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>abKernelModPowAtEveryPrime</code>](OpenSubgroup.lean#L10) | [<code>isOpen_abKernelModPow_atEveryPrime</code>](OpenSubgroup.lean#L33) | [SectionToBlock/OpenSubgroup](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SectionToBlock/OpenSubgroup.lean) |
| [ContinuousHomomorphism.lean](ContinuousHomomorphism.lean) | — | [<code>gHom_ab_comp_of_factorsThroughFiniteQuotient₂_atEveryPrime</code>](ContinuousHomomorphism.lean#L10) | [OpenSubgroup](OpenSubgroup.lean) |
| [SolutionOnSubgroup.lean](SolutionOnSubgroup.lean) | — | [<code>beta_eq_coboundary_of_eta_annihilated_atEveryPrime</code>](SolutionOnSubgroup.lean#L13) | [SectionToBlock/SolutionOnSubgroup](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SectionToBlock/SolutionOnSubgroup.lean) |
| [EtaOfSolution.lean](EtaOfSolution.lean) | — | [<code>eta_of_twisted_coboundary_solution₂_atEveryPrime</code>](EtaOfSolution.lean#L11) | [ContinuousHomomorphism](ContinuousHomomorphism.lean) |
| [SolutionAverage.lean](SolutionAverage.lean) | — | [<code>exists_coboundary_eq_neg_beta_ab₂_atEveryPrime</code>](SolutionAverage.lean#L19) | [SolutionOnSubgroup](SolutionOnSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>section_gives_block_of_solution_and_eigensection_atEveryPrime</code>](Main.lean#L11) | [EtaOfSolution](EtaOfSolution.lean) |
| [WeightOneCocycles.lean](WeightOneCocycles.lean) | — | [<code>weight_one_cocycle_is_coboundary_atEveryPrime</code>](WeightOneCocycles.lean#L10) | [SectionToBlock/WeightOneCocycles](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SectionToBlock/WeightOneCocycles.lean) |
| [TwistedCocycleSmall.lean](TwistedCocycleSmall.lean) | — | [<code>twisted_cocycle_norm_lt_near_one_atEveryPrime</code>](TwistedCocycleSmall.lean#L26) | [OpenSubgroup](OpenSubgroup.lean) |
| [Solution.lean](Solution.lean) | — | [<code>section_gives_block_of_eigensectionInKernelExists_atEveryPrime</code>](Solution.lean#L64) | [TwistedCocycleSmall](TwistedCocycleSmall.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [SectionToBlock/Solution](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SectionToBlock/Solution.lean) → [SectionToBlock/Solution](Solution.lean) |
| GenusZero | 4 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [SectionToBlock/Statements](Statements.lean) |
| EigensectionClasses | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../EigensectionClasses/BasisMultiplicitiesAction.lean) → [SectionToBlock/Solution](Solution.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [SectionToBlock/WeightOneCocycles](WeightOneCocycles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesAndPoints.lean | 1 | [SectionToBlock/Solution](Solution.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) |
| ClosedSurfaceGroups | 1 | [SectionToBlock/WeightOneCocycles](WeightOneCocycles.lean) → [PointBlocks/AbelianisedHomomorphism](../../ClosedSurfaceGroups/PointBlocks/AbelianisedHomomorphism.lean) |
| CompleteCurvesLocalTheorem | 1 | [SectionToBlock/WeightOneCocycles](WeightOneCocycles.lean) → [SectionBlock/OpenSubgroupHomomorphism](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/SectionBlock/OpenSubgroupHomomorphism.lean) |
| EigensectionClasses | 1 | [SectionToBlock/Statements](Statements.lean) → [EigensectionClasses/PointEigensection](../EigensectionClasses/PointEigensection.lean) |
| HodgeTateWeights | 1 | [SectionToBlock/WeightOneCocycles](WeightOneCocycles.lean) → [EigensectionCount/TwistedCoboundarySolution](../../HodgeTateWeights/EigensectionCount/TwistedCoboundarySolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
