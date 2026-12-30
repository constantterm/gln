# Several Complex Variables

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Analysis.SeveralComplexVariables</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 305 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean), imported by [AbelianVarieties/Homomorphisms/JacobianComplexLinearLift](../../AbelianVarieties/Homomorphisms/JacobianComplexLinearLift.lean). Follow that import in reverse to see the surrounding argument.

[SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean) → [Homomorphisms/JacobianComplexLinearLift](../../AbelianVarieties/Homomorphisms/JacobianComplexLinearLift.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HolomorphicIsContinuouslyDifferentiable.lean](HolomorphicIsContinuouslyDifferentiable.lean#L137) at line 137

~~~lean
theorem Complex.contDiffOn_one_of_differentiableOn_pi {n : ℕ} {E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]
~~~

From [HolomorphicIsSmooth.lean](HolomorphicIsSmooth.lean#L162) at line 162

~~~lean
theorem Complex.contDiffOn_infty_of_differentiableOn_pi {n : ℕ} {E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicIsContinuouslyDifferentiable.lean](HolomorphicIsContinuouslyDifferentiable.lean) | [<code>ev</code>](HolomorphicIsContinuouslyDifferentiable.lean#L15) | [<code>Complex.contDiffOn_one_of_differentiableOn_pi</code>](HolomorphicIsContinuouslyDifferentiable.lean#L137) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [HolomorphicIsSmooth.lean](HolomorphicIsSmooth.lean) | — | [<code>Complex.contDiffOn_infty_of_differentiableOn_pi</code>](HolomorphicIsSmooth.lean#L162) | [HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [SeveralComplexVariables/HolomorphicIsSmooth](HolomorphicIsSmooth.lean) → [ComplexUniformisation/FiniteCoverings](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/FiniteCoverings.lean) |
| AbelianVarieties | 1 | [SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean) → [Homomorphisms/JacobianComplexLinearLift](../../AbelianVarieties/Homomorphisms/JacobianComplexLinearLift.lean) |
| Curves | 1 | [SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean) → [CurveModel/HolomorphicLift](../../Curves/CurveModel/HolomorphicLift.lean) |
| LieTheory | 1 | [SeveralComplexVariables/HolomorphicIsSmooth](HolomorphicIsSmooth.lean) → [LocalGroupLaws/LocalExponential](../../LieTheory/LocalGroupLaws/LocalExponential.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
