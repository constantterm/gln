# Several Complex Variables

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Analysis.SeveralComplexVariables</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 305 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean), imported by [AbelianVarieties/Homomorphisms/JacobianComplexLinearLift](../../AbelianVarieties/Homomorphisms/JacobianComplexLinearLift.lean). Follow that import in reverse to see the surrounding argument.

[SeveralComplexVariables/HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean) → [Homomorphisms/JacobianComplexLinearLift](../../AbelianVarieties/Homomorphisms/JacobianComplexLinearLift.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [SeveralComplexVariables.HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace U )$

- $( \mathsf{hf} : \mathbf{N1} \thinspace \mathbb{C} \thinspace f \thinspace U )$

Here $\mathbf{N1}$ denotes `DifferentiableOn`.

The conclusion is

$$
\mathsf{ContDiffOn} \thinspace \mathbb{C} \thinspace 1 \thinspace f \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main
    (hU : IsOpen U)
    (hf : DifferentiableOn ℂ f U) :
    ContDiffOn ℂ 1 f U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["HolomorphicIsContinuously<br/>Differentiable"]
    m2["HolomorphicIsSmooth"]
    m3["JacobianComplex<br/>LinearLift"]
    m4["HolomorphicLift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [SeveralComplexVariables.HolomorphicIsContinuouslyDifferentiable](HolomorphicIsContinuouslyDifferentiable.lean) · [SeveralComplexVariables.HolomorphicIsSmooth](HolomorphicIsSmooth.lean) · [Homomorphisms.JacobianComplexLinearLift](../../AbelianVarieties/Homomorphisms/JacobianComplexLinearLift.lean) · [CurveModel.HolomorphicLift](../../Curves/CurveModel/HolomorphicLift.lean)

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
