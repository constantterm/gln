# Section To Block

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.SectionToBlock</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 581 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Solution](Solution.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[SectionToBlock/Solution](Solution.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `point_beta_add₆_atEveryPrime`

In this directory, [SectionToBlock.SolutionAverage](SolutionAverage.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace M : \mathbf{N2} \thinspace X \rbrace$

- $( z : \mathsf{PtAtEveryPrime} \thinspace M )$

- $( a \thinspace b : M . B )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_add₆_atEveryPrime
    {X : CtxAtEveryPrime p}
    {M : ModAtEveryPrime X}
    (z : PtAtEveryPrime M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousHomomorphism"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.SectionToBlock.SolutionAverage"]
    m2["SolutionOnSubgroup"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.SectionToBlock.SolutionAverage"]
    m4["Solution"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SectionToBlock.ContinuousHomomorphism](ContinuousHomomorphism.lean) · [SectionToBlock.SolutionAverage](SolutionAverage.lean) · [SectionToBlock.SolutionOnSubgroup](SolutionOnSubgroup.lean) · [SectionToBlock.SolutionAverage](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SectionToBlock/SolutionAverage.lean) · [SectionToBlock.Solution](Solution.lean)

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
