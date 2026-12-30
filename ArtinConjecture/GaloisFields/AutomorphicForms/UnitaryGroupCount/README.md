# Unitary Group Count

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnitaryGroupCount</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,878 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroupCount/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_padicFormsSubmodule`

In this directory, [UnitaryGroupCount.IntegralEigenvalues](IntegralEigenvalues.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : G \to \kappa \to \mathsf{Ql} \thinspace p )$

Here $\mathbf{N1}$ denotes `PadicFormsOfLevel`.

The conclusion is

$$
f \in \mathsf{PFs} \thinspace j \thinspace \Delta \thinspace U^{\prime} \thinspace \tau \thinspace V \thinspace \chi \leftrightarrow f \in \mathbf{N1} \thinspace j \thinspace \Delta \thinspace U^{\prime} \thinspace \tau \thinspace V \thinspace \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_padicFormsSubmodule
    (f : G → κ → Ql p) :
    f ∈ PFs j Δ U' τ V χ ↔ f ∈ PadicFormsOfLevel j Δ U' τ V χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicForms"]
    m1["IntegralEigenvalues"]
    m2["RightEquivariance"]
    m3["TransportDefs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UnitaryGroupCount.PadicForms](PadicForms.lean) · [UnitaryGroupCount.IntegralEigenvalues](IntegralEigenvalues.lean) · [UnitaryGroupCount.RightEquivariance](RightEquivariance.lean) · [Count.TransportDefs](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TransportDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearRank.lean](SemilinearRank.lean) | — | [<code>semi_fin</code>](SemilinearRank.lean#L38) | <code>Mathlib</code> |
| [IrreducibleSummands.lean](IrreducibleSummands.lean) | [<code>EquivariantMapsInto</code>](IrreducibleSummands.lean#L11) | [<code>span_all</code>](IrreducibleSummands.lean#L73) | <code>Mathlib.LinearAlgebra.Finsupp.Span</code> |
| [ProductDecomposition.lean](ProductDecomposition.lean) | [<code>IsProductDecomposition₃</code>](ProductDecomposition.lean#L7) | [<code>IsProductDecomposition₃.e_apply</code>](ProductDecomposition.lean#L41) | <code>Mathlib</code> |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>liftM</code>](IntegralMatrices.lean#L16) | [<code>liftM_comm</code>](IntegralMatrices.lean#L50) | [ProductDecomposition](ProductDecomposition.lean) |
| [PadicForms.lean](PadicForms.lean) | [<code>PadicFormsOfLevel</code>](PadicForms.lean#L15) | [<code>absG</code>](PadicForms.lean#L65) | [IntegralMatrices](IntegralMatrices.lean) |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | [<code>PFs</code>](IntegralEigenvalues.lean#L15) | [<code>eig_int</code>](IntegralEigenvalues.lean#L60) | [PadicForms](PadicForms.lean) |
| [ComplexTwist.lean](ComplexTwist.lean) | [<code>fc</code>](ComplexTwist.lean#L15) | [<code>Inv_right</code>](ComplexTwist.lean#L188) | [IntegralMatrices](IntegralMatrices.lean) |
| [CongruenceSubgroupIndex.lean](CongruenceSubgroupIndex.lean) | [<code>Bd</code>](CongruenceSubgroupIndex.lean#L98) | [<code>congruenceSubgroup_relIndex_eq_prime_pow₂</code>](CongruenceSubgroupIndex.lean#L177) | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |
| [CoefficientAction.lean](CoefficientAction.lean) | [<code>complexCoefficientAction</code>](CoefficientAction.lean#L13) | [<code>padicTensorAction_map</code>](CoefficientAction.lean#L49) | [ComplexTwist](ComplexTwist.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>rationalPoints_one</code>](RationalPoints.lean#L61) | [AutomorphyLifting/UnitaryGroupProperties](../../Statements/AutomorphyLifting/UnitaryGroupProperties.lean) |
| [DecompositionAndSpan.lean](DecompositionAndSpan.lean) | — | [<code>ArtinGalois.DC.spanC_holds</code>](DecompositionAndSpan.lean#L36) | [RationalPoints](RationalPoints.lean) |
| [DimensionReduction.lean](DimensionReduction.lean) | — | [<code>divisionCount_of_dim_core</code>](DimensionReduction.lean#L18) | [AutomorphyLifting/PadicComplexCount](../../Statements/AutomorphyLifting/PadicComplexCount.lean) |
| [PadicComplexComparison.lean](PadicComplexComparison.lean) | — | [<code>core_of</code>](PadicComplexComparison.lean#L18) | [AutomorphyLifting/PadicComplexCount](../../Statements/AutomorphyLifting/PadicComplexCount.lean) |
| [RightEquivariance.lean](RightEquivariance.lean) | — | [<code>inv_transport_mem_homU</code>](RightEquivariance.lean#L88) | [CoefficientAction](CoefficientAction.lean) |
| [HeckeOperator.lean](HeckeOperator.lean) | [<code>HeckeOperatorLinear₂</code>](HeckeOperator.lean#L23) | [<code>top_sum</code>](HeckeOperator.lean#L52) | [RightEquivariance](RightEquivariance.lean) |
| [HeckeScalar.lean](HeckeScalar.lean) | — | [<code>hom_eig</code>](HeckeScalar.lean#L44) | [HeckeOperator](HeckeOperator.lean) |
| [PadicCount.lean](PadicCount.lean) | — | [<code>absCP_holds</code>](PadicCount.lean#L27) | [HeckeScalar](HeckeScalar.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.DC.n_dc2_holds</code>](Main.lean#L7) | [PadicCount](PadicCount.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [DefiniteUnitaryGroups/SystemOfLevels](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) → [UnitaryGroupCount/DecompositionAndSpan](DecompositionAndSpan.lean) |
| Statements | 4 | [AutomorphyLifting/PadicComplexCount](../../Statements/AutomorphyLifting/PadicComplexCount.lean) → [UnitaryGroupCount/DimensionReduction](DimensionReduction.lean) |
| UnitaryGroups | 2 | [UnitaryGroups/IntegralForms](../UnitaryGroups/IntegralForms.lean) → [UnitaryGroupCount/CongruenceSubgroupIndex](CongruenceSubgroupIndex.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryGroupCount/ComplexTwist](ComplexTwist.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 10 | [UnitaryGroupCount/PadicCount](PadicCount.lean) → [Count/IndexBoundAssembly](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/IndexBoundAssembly.lean) |
| SolubleLayers | 2 | [UnitaryGroupCount/DecompositionAndSpan](DecompositionAndSpan.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
