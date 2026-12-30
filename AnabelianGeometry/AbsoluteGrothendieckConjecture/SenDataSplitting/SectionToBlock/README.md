# Section To Block

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.SectionToBlock</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,110 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 46 theorem.

## Reading path

One exit from this directory is [RestrictionEquivariance](RestrictionEquivariance.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[SectionToBlock/RestrictionEquivariance](RestrictionEquivariance.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `binomial_constantCoeff_es`

In this directory, [SectionToBlock.BinomialSeries](BinomialSeries.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{CC} )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{es} \thinspace y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem binomial_constantCoeff_es
    (y : CC) :
    constantCoeff (es y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["BinomialSeries"]
    m2["CoefficientAction"]
    m3["CrossedProducts"]
    m4["RestrictionEquivariance"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [SectionToBlock.BinomialSeries](BinomialSeries.lean) · [SectionToBlock.CoefficientAction](CoefficientAction.lean) · [NonsplitLocalTheorem.CrossedProducts](../../NonsplitLocalTheorem/CrossedProducts.lean) · [SectionToBlock.RestrictionEquivariance](RestrictionEquivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleAveraging.lean](CocycleAveraging.lean) | — | [<code>coboundary_of_vanishes_on_finite_index_normal</code>](CocycleAveraging.lean#L6) | <code>Mathlib</code> |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>padicBinomialSeries₃</code>](BinomialSeries.lean#L8) | [<code>binomialSeries_subst_es_sub_one</code>](BinomialSeries.lean#L63) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [AlgebraicGenerators.lean](AlgebraicGenerators.lean) | — | [<code>isAlgebraicOverSubfield_generator_of_genOver</code>](AlgebraicGenerators.lean#L58) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>twistedCoboundarySolutionExists₄</code>](Statements.lean#L8) | — | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [FixerNormalSubgroup.lean](FixerNormalSubgroup.lean) | — | [<code>exists_normal_finite_index_fixing_finset</code>](FixerNormalSubgroup.lean#L18) | [AlgebraicGenerators](AlgebraicGenerators.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>abKernelModPow</code>](OpenSubgroup.lean#L16) | [<code>isOpen_abKernelModPow</code>](OpenSubgroup.lean#L39) | [AlgebraicGenerators](AlgebraicGenerators.lean) |
| [ContinuousHomomorphism.lean](ContinuousHomomorphism.lean) | — | [<code>gHom_ab_comp_of_factorsThroughFiniteQuotient₂</code>](ContinuousHomomorphism.lean#L9) | [OpenSubgroup](OpenSubgroup.lean) |
| [EtaOfSolution.lean](EtaOfSolution.lean) | — | [<code>eta_of_twisted_coboundary_solution₂</code>](EtaOfSolution.lean#L9) | [ContinuousHomomorphism](ContinuousHomomorphism.lean) |
| [SolutionOnSubgroup.lean](SolutionOnSubgroup.lean) | — | [<code>beta_eq_coboundary_of_eta_annihilated</code>](SolutionOnSubgroup.lean#L21) | [ContinuousHomomorphism](ContinuousHomomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>section_gives_block_of_solution_and_eigensection</code>](Main.lean#L9) | [EtaOfSolution](EtaOfSolution.lean) |
| [SolutionAverage.lean](SolutionAverage.lean) | — | [<code>exists_coboundary_eq_neg_beta_ab₂</code>](SolutionAverage.lean#L16) | [SolutionOnSubgroup](SolutionOnSubgroup.lean) |
| [CoefficientAction.lean](CoefficientAction.lean) | — | [<code>subst_es_sub_one_map_pw</code>](CoefficientAction.lean#L47) | [BinomialSeries](BinomialSeries.lean) |
| [RestrictionOpen.lean](RestrictionOpen.lean) | — | [<code>inertia_eq_of_smul_eq</code>](RestrictionOpen.lean#L32) | [AlgebraicGenerators](AlgebraicGenerators.lean) |
| [RestrictionEquivariance.lean](RestrictionEquivariance.lean) | — | [<code>restriction_to_sigma_equivariant</code>](RestrictionEquivariance.lean#L28) | [CoefficientAction](CoefficientAction.lean) |
| [FixerImageOpen.lean](FixerImageOpen.lean) | — | [<code>exists_open_nhds_subset_image_fixer</code>](FixerImageOpen.lean#L44) | [RestrictionOpen](RestrictionOpen.lean) |
| [WeightOneCocycles.lean](WeightOneCocycles.lean) | — | [<code>weight_one_cocycle_is_coboundary</code>](WeightOneCocycles.lean#L15) | [FixerImageOpen](FixerImageOpen.lean) |
| [TwistedCocycleSmall.lean](TwistedCocycleSmall.lean) | — | [<code>twisted_cocycle_norm_lt_near_one</code>](TwistedCocycleSmall.lean#L25) | [WeightOneCocycles](WeightOneCocycles.lean) |
| [Solution.lean](Solution.lean) | — | [<code>section_gives_block_of_eigensectionInKernelExists</code>](Solution.lean#L60) | [TwistedCocycleSmall](TwistedCocycleSmall.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionClasses | 3 | [EigensectionClasses/BasisMultiplicitiesAction](../EigensectionClasses/BasisMultiplicitiesAction.lean) → [SectionToBlock/Solution](Solution.lean) |
| GenusZero | 3 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [SectionToBlock/AlgebraicGenerators](AlgebraicGenerators.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [SectionToBlock/SolutionOnSubgroup](SolutionOnSubgroup.lean) |
| GaussFamilies | 1 | [GaussFamilies/ArithmeticForms](../GaussFamilies/ArithmeticForms.lean) → [SectionToBlock/RestrictionOpen](RestrictionOpen.lean) |
| GaussFields | 1 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [SectionToBlock/AlgebraicGenerators](AlgebraicGenerators.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [SectionToBlock/Solution](Solution.lean) → [SectionToBlock/Solution](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/SectionToBlock/Solution.lean) |
| EigensectionClasses | 3 | [SectionToBlock/AlgebraicGenerators](AlgebraicGenerators.lean) → [EigensectionClasses/PointEigensection](../EigensectionClasses/PointEigensection.lean) |
| ClassesAndPoints.lean | 1 | [SectionToBlock/Solution](Solution.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) |
| GaussFieldsAndJets.lean | 1 | [SectionToBlock/RestrictionEquivariance](RestrictionEquivariance.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
| PureWeightJets | 1 | [SectionToBlock/RestrictionEquivariance](RestrictionEquivariance.lean) → [PureWeightJets/Truncations](../PureWeightJets/Truncations.lean) |
