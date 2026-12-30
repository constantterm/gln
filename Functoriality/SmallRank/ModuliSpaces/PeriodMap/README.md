# Period Map

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.PeriodMap</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,357 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 4 structure, 3 abbrev, 2 instance, 155 theorem.

## Reading path

One exit from this directory is [HolomorphicIntegrals](HolomorphicIntegrals.lean), imported by [ModuliSpaces/TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMap/HolomorphicIntegrals](HolomorphicIntegrals.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zr`

In this directory, [PeriodMap.HolomorphicIntegrals](HolomorphicIntegrals.lean#L1288) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Fin} \thinspace n \to \mathbb{C} \rbrace$

- $( \mathsf{hz} : z \in \mathsf{ball} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{C} ) \thinspace N . r )$

The conclusion is

$$
z \in \mathsf{ball} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{C} ) \thinspace R . a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zr
    {z : Fin n → ℂ}
    (hz : z ∈ ball (0 : Fin n → ℂ) N.r) :
    z ∈ ball (0 : Fin n → ℂ) R.a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TangentPoints"]
    m1["HolomorphicIntegrals"]
    m2["HolomorphicIsSmooth"]
    m3["CentralDegrees"]
    m4["Main"]
    m5["GenericSmoothness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ComplexUniformisation.TangentPoints](../ComplexUniformisation/TangentPoints.lean) · [PeriodMap.HolomorphicIntegrals](HolomorphicIntegrals.lean) · [SeveralComplexVariables.HolomorphicIsSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) · [IntegralModels.CentralDegrees](../IntegralModels/CentralDegrees.lean) · [TwistedShimuraVariety.Main](../TwistedShimuraVariety/Main.lean) · [UnitaryShimuraVariety.GenericSmoothness](../../Assembly/UnitaryShimuraVariety/GenericSmoothness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicIntegrals.lean](HolomorphicIntegrals.lean) | [<code>IsFib</code>](HolomorphicIntegrals.lean#L218) | [<code>per</code>](HolomorphicIntegrals.lean#L2016) | [IntegralModels/CentralDegrees](../IntegralModels/CentralDegrees.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>fr</code>](TraceForm.lean#L144) | [<code>disc_core</code>](TraceForm.lean#L272) | [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) |
| [ExponentialMap.lean](ExponentialMap.lean) | — | [<code>exponentialCalculus_holds</code>](ExponentialMap.lean#L7) | [ComplexUniformization/RiemannForms](../../AbelianVarieties/ComplexUniformization/RiemannForms.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>_root_.UnitaryShimuraModels.PeriodMap₃.matrix_det_normalisation</code>](Normalisation.lean#L108) | [ComplexUniformization/RiemannForms](../../AbelianVarieties/ComplexUniformization/RiemannForms.lean) |
| [ProjectiveModules.lean](ProjectiveModules.lean) | [<code>extA</code>](ProjectiveModules.lean#L49) | [<code>auxiliary_statement_holds₃</code>](ProjectiveModules.lean#L760) | [ComplexUniformization/RiemannForms](../../AbelianVarieties/ComplexUniformization/RiemannForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ComplexUniformization/RiemannForms](../../AbelianVarieties/ComplexUniformization/RiemannForms.lean) → [PeriodMap/ExponentialMap](ExponentialMap.lean) |
| ComplexUniformisation | 2 | [ComplexUniformisation/TangentPoints](../ComplexUniformisation/TangentPoints.lean) → [PeriodMap/ExponentialMap](ExponentialMap.lean) |
| AlgebraicGeometry | 1 | [SeveralComplexVariables/HolomorphicIsSmooth](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) → [PeriodMap/HolomorphicIntegrals](HolomorphicIntegrals.lean) |
| IntegralModels | 1 | [IntegralModels/CentralDegrees](../IntegralModels/CentralDegrees.lean) → [PeriodMap/HolomorphicIntegrals](HolomorphicIntegrals.lean) |
| Statements | 1 | [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) → [PeriodMap/TraceForm](TraceForm.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedShimuraVariety | 5 | [PeriodMap/HolomorphicIntegrals](HolomorphicIntegrals.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) |
| AbelianVarieties | 4 | [PeriodMap/ExponentialMap](ExponentialMap.lean) → [ComplexUniformization/PeriodExistence](../../AbelianVarieties/ComplexUniformization/PeriodExistence.lean) |
| Reciprocity | 2 | [PeriodMap/ProjectiveModules](ProjectiveModules.lean) → [Uniformisation/AnalyticData](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/AnalyticData.lean) |
| Analysis | 1 | [PeriodMap/HolomorphicIntegrals](HolomorphicIntegrals.lean) → [SeveralComplexVariables/Osgood](../../Analysis/SeveralComplexVariables/Osgood.lean) |
| Assembly | 1 | [PeriodMap/HolomorphicIntegrals](HolomorphicIntegrals.lean) → [UnitaryShimuraVariety/GenericSmoothness](../../Assembly/UnitaryShimuraVariety/GenericSmoothness.lean) |
