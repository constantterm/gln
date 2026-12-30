# Cauchy Riemann Equation

[Project guide](../../../README.md) · [Up to VectorBundles](../README.md)

<code>PCurvature.VectorBundles.CauchyRiemannEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 366 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 3 structure, 24 theorem.

## Reading path

One exit from this directory is [Iteration](Iteration.lean), imported by [PCurvature/VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean). Follow that import in reverse to see the surrounding argument.

[CauchyRiemannEquation/Iteration](Iteration.lean) → [VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `den_ne`

In this directory, [CauchyRiemannEquation.WeightedCauchyTransform](WeightedCauchyTransform.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{C} )$

The conclusion is

$$
t \cdot \mathsf{conj} \thinspace t + 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den_ne
    (t : ℂ) :
    t * conj t + 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyTransform"]
    m1["WeightedCauchyTransform"]
    m2["LocalSolution"]
    m3["Iteration"]
    m4["CousinProblem"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[VectorBundles.CauchyTransform](../CauchyTransform.lean) · [CauchyRiemannEquation.WeightedCauchyTransform](WeightedCauchyTransform.lean) · [CauchyRiemannEquation.LocalSolution](LocalSolution.lean) · [CauchyRiemannEquation.Iteration](Iteration.lean) · [Periods.CousinProblem](../../Monodromy/Periods/CousinProblem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedCauchyTransform.lean](WeightedCauchyTransform.lean) | [<code>fubini</code>](WeightedCauchyTransform.lean#L8) | [<code>weighted_spec</code>](WeightedCauchyTransform.lean#L59) | [VectorBundles/CauchyTransform](../CauchyTransform.lean) |
| [FramedCover.lean](FramedCover.lean) | [<code>Local</code>](FramedCover.lean#L11) | [<code>exists_patches</code>](FramedCover.lean#L82) | [Cusps/Main](../../Cusps/Main.lean) |
| [LocalSolution.lean](LocalSolution.lean) | [<code>IsSmooth</code>](LocalSolution.lean#L11) | [<code>Patch.solve</code>](LocalSolution.lean#L56) | [FramedCover](FramedCover.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>solve</code>](Iteration.lean#L50) | [LocalSolution](LocalSolution.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CauchyTransform.lean | 2 | [VectorBundles/CauchyTransform](../CauchyTransform.lean) → [CauchyRiemannEquation/FramedCover](FramedCover.lean) |
| Cusps | 1 | [Cusps/Main](../../Cusps/Main.lean) → [CauchyRiemannEquation/FramedCover](FramedCover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolomorphicApproximation.lean | 1 | [CauchyRiemannEquation/Iteration](Iteration.lean) → [VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean) |
