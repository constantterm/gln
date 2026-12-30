# Series Matrices

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.SeriesMatrices</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,426 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 11 abbrev, 309 theorem.

## Reading path

One exit from this directory is [ActionOnModularPoints](ActionOnModularPoints.lean), imported by [Families/BranchTransfer/BlockMatrices](../../TranscendenceDegreeOne/Families/BranchTransfer/BlockMatrices.lean). Follow that import in reverse to see the surrounding argument.

[SeriesMatrices/ActionOnModularPoints](ActionOnModularPoints.lean) → [BranchTransfer/BlockMatrices](../../TranscendenceDegreeOne/Families/BranchTransfer/BlockMatrices.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_zeroCoordinates_iff`

In this directory, [SeriesMatrices.SmallSubspaces](SmallSubspaces.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \sigma \to \mathsf{Prop} \rbrace$

- $\lbrace x : \sigma \to k \rbrace$

The conclusion is

$$
x \in \mathsf{zc} \thinspace k \thinspace B \leftrightarrow \forall a , B \thinspace a \to x \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_zeroCoordinates_iff
    {B : σ → Prop}
    {x : σ → k} :
    x ∈ zc k B ↔ ∀ a, B a → x a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentMatrices"]
    m1["SmallSubspaces"]
    m2["SectionBound"]
    m3["SeriesReduction"]
    m4["Representatives"]
    m5["MonomialMatrices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Levels.LaurentMatrices](../Levels/LaurentMatrices.lean) · [SeriesMatrices.SmallSubspaces](SmallSubspaces.lean) · [PolynomialValues.SectionBound](../PolynomialValues/SectionBound.lean) · [SeriesMatrices.SeriesReduction](SeriesReduction.lean) · [SeriesMatrices.Representatives](Representatives.lean) · [SubstitutionMatrices.MonomialMatrices](../SubstitutionMatrices/MonomialMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallSubspaces.lean](SmallSubspaces.lean) | [<code>cod</code>](SmallSubspaces.lean#L15) | [<code>pre_le</code>](SmallSubspaces.lean#L161) | [PolynomialValues/SectionBound](../PolynomialValues/SectionBound.lean) |
| [Representatives.lean](Representatives.lean) | [<code>SeriesVectorSubspace</code>](Representatives.lean#L14) | [<code>R0.bd</code>](Representatives.lean#L144) | [SmallSubspaces](SmallSubspaces.lean) |
| [SeriesReduction.lean](SeriesReduction.lean) | [<code>kk</code>](SeriesReduction.lean#L67) | [<code>exists_small_reduction_mem_lattice_sup</code>](SeriesReduction.lean#L133) | [SmallSubspaces](SmallSubspaces.lean) |
| [OperatorAlgebra.lean](OperatorAlgebra.lean) | [<code>MonomialBoxLevel.sd</code>](OperatorAlgebra.lean#L14) | [<code>leftQuotient_iso</code>](OperatorAlgebra.lean#L183) | [Representatives](Representatives.lean) |
| [BlocksInterleaving.lean](BlocksInterleaving.lean) | [<code>IsAlmostBijective</code>](BlocksInterleaving.lean#L14) | [<code>widen_copy_one</code>](BlocksInterleaving.lean#L241) | [OperatorAlgebra](OperatorAlgebra.lean) |
| [EvaluationMatrix.lean](EvaluationMatrix.lean) | [<code>monomialEvaluationMatrix</code>](EvaluationMatrix.lean#L14) | — | [BlocksInterleaving](BlocksInterleaving.lean) |
| [ActionOnModularPoints.lean](ActionOnModularPoints.lean) | [<code>mc</code>](ActionOnModularPoints.lean#L67) | [<code>operator_eq_value_of_evaluationMatrix</code>](ActionOnModularPoints.lean#L162) | [EvaluationMatrix](EvaluationMatrix.lean) |
| [JetModules.lean](JetModules.lean) | [<code>pointValuesModule</code>](JetModules.lean#L13) | [<code>exists_jetModule</code>](JetModules.lean#L43) | [EvaluationMatrix](EvaluationMatrix.lean) |
| [SplittingJetsValuesDigits.lean](SplittingJetsValuesDigits.lean) | — | [<code>splitting_digit</code>](SplittingJetsValuesDigits.lean#L32) | [JetModules](JetModules.lean) |
| [ReductionHeights.lean](ReductionHeights.lean) | [<code>Low</code>](ReductionHeights.lean#L157) | [<code>pairOperator_mem_iff</code>](ReductionHeights.lean#L204) | [OperatorAlgebra](OperatorAlgebra.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleSystems | 4 | [ModuleSystems/FoundationStatement](../ModuleSystems/FoundationStatement.lean) → [SeriesMatrices/ReductionHeights](ReductionHeights.lean) |
| AbcConjecture | 1 | [Filtrations/JointLaws](../../../../AbcConjecture/Foundations/Preliminaries/Filtrations/JointLaws.lean) → [SeriesMatrices/ActionOnModularPoints](ActionOnModularPoints.lean) |
| ConeSystems | 1 | [ConeSystems/RankAtMostPrimes](../../ConeSystems/RankAtMostPrimes.lean) → [SeriesMatrices/SeriesReduction](SeriesReduction.lean) |
| Levels | 1 | [Levels/LaurentMatrices](../Levels/LaurentMatrices.lean) → [SeriesMatrices/SmallSubspaces](SmallSubspaces.lean) |
| PolynomialValues | 1 | [PolynomialValues/SectionBound](../PolynomialValues/SectionBound.lean) → [SeriesMatrices/SmallSubspaces](SmallSubspaces.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 13 | [SeriesMatrices/ActionOnModularPoints](ActionOnModularPoints.lean) → [BranchTransfer/BlockMatrices](../../TranscendenceDegreeOne/Families/BranchTransfer/BlockMatrices.lean) |
| SubstitutionMatrices | 3 | [SeriesMatrices/OperatorAlgebra](OperatorAlgebra.lean) → [SubstitutionMatrices/JetsToModules](../SubstitutionMatrices/JetsToModules.lean) |
| Levels | 2 | [SeriesMatrices/OperatorAlgebra](OperatorAlgebra.lean) → [Levels/MatrixBlocks](../Levels/MatrixBlocks.lean) |
