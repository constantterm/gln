# Analysis

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Analysis</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 2,152 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 12 def, 88 theorem.

## Reading path

One exit from this directory is [BesselFunctions/LanglandsKernelIntegrable](BesselFunctions/LanglandsKernelIntegrable.lean), imported by [LFunctions/RankinSelberg/EqualRankStatements](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean). Follow that import in reverse to see the surrounding argument.

[BesselFunctions/LanglandsKernelIntegrable](BesselFunctions/LanglandsKernelIntegrable.lean) → [RankinSelberg/EqualRankStatements](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `solution`

In this subtree, [BesselFunctions.LanglandsKernelNonzero](BesselFunctions/LanglandsKernelNonzero.lean#L442) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathbb{C} )$

The conclusion is

$$
\exists x : \mathbb{R} , 0 \lt x \land \mathsf{besselKernel} \thinspace \nu \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solution
    (ν : ℂ) :
    ∃ x : ℝ, 0 < x ∧ besselKernel ν x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["LanglandsKernelNonzero"]
    m2["BesselKernel"]
    m3["EqualRankStatements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [BesselFunctions.LanglandsKernelNonzero](BesselFunctions/LanglandsKernelNonzero.lean) · [AutomorphicForm.BesselKernel](../../Definitions/AutomorphicForm/BesselKernel.lean) · [RankinSelberg.EqualRankStatements](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BesselFunctions](BesselFunctions/README.md) | 5 | [<code>LanglandsTunnell.ArchBessel.integrableOn_exp_neg_mul_add_inv_mul_cpow</code>](BesselFunctions/LanglandsKernelIntegrable.lean#L77) |
| [LocalHomomorphisms](LocalHomomorphisms/README.md) | 1 | [<code>exists_unique_monoidHom_multiplicative_eq_of_forall_norm_lt_map_add</code>](LocalHomomorphisms/LocalHomomorphismExtension.lean#L154) |
| [SeveralComplexVariables](SeveralComplexVariables/README.md) | 2 | [<code>Complex.contDiffOn_one_of_differentiableOn_pi</code>](SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable.lean#L137) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [BesselFunctions/LanglandsKernelDerivative](BesselFunctions/LanglandsKernelDerivative.lean) |
| Definitions | 4 | [AutomorphicForm/BesselKernel](../../Definitions/AutomorphicForm/BesselKernel.lean) → [BesselFunctions/LanglandsKernelDerivative](BesselFunctions/LanglandsKernelDerivative.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [BesselFunctions/LanglandsKernelDerivative](BesselFunctions/LanglandsKernelDerivative.lean) → [RankinSelberg/EqualRankStatements](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean) |
| AbelianVarieties | 2 | [LocalHomomorphisms/LocalHomomorphismExtension](LocalHomomorphisms/LocalHomomorphismExtension.lean) → [ComplexUniformization/JacobianLatticeQuotient](../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |
| Curves | 1 | [SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable](SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable.lean) → [CurveModel/HolomorphicLift](../Curves/CurveModel/HolomorphicLift.lean) |
| LieTheory | 1 | [SeveralComplexVariables/HolomorphicIsSmooth](SeveralComplexVariables/HolomorphicIsSmooth.lean) → [LocalGroupLaws/LocalExponential](../LieTheory/LocalGroupLaws/LocalExponential.lean) |
