# Analysis

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Analysis</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 2,152 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 12 def, 88 theorem.

## Reading path

One exit from this directory is [BesselFunctions/LanglandsKernelIntegrable](BesselFunctions/LanglandsKernelIntegrable.lean), imported by [LFunctions/RankinSelberg/EqualRankStatements](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean). Follow that import in reverse to see the surrounding argument.

[BesselFunctions/LanglandsKernelIntegrable](BesselFunctions/LanglandsKernelIntegrable.lean) → [RankinSelberg/EqualRankStatements](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/EqualRankStatements.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BesselFunctions/LanglandsKernelIntegrable.lean](BesselFunctions/LanglandsKernelIntegrable.lean#L77) at line 77

~~~lean
theorem LanglandsTunnell.ArchBessel.integrableOn_exp_neg_mul_add_inv_mul_cpow (ν : ℂ) (x : ℝ) (hx : 0 < x) :
~~~

From [SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable.lean](SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable.lean#L137) at line 137

~~~lean
theorem Complex.contDiffOn_one_of_differentiableOn_pi {n : ℕ} {E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
