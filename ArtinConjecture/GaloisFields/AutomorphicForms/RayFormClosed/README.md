# Ray Form Closed

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.RayFormClosed</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,418 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 2 abbrev, 3 theorem, 75 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean). Follow that import in reverse to see the surrounding argument.

[RayFormClosed/Main](Main.lean) → [ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Aof_e`

In this directory, [RayFormClosed.RayFormDifferentiable](RayFormDifferentiable.lean#L15) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Fin} \thinspace m \to J \to J \to \mathbb{C} )$

- $( k : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\mathsf{Aof} \thinspace \mathsf{j0} \thinspace e \thinspace W \thinspace ( e \thinspace k ) = W \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Aof_e
    (W : Fin m → J → J → ℂ)
    (k : Fin m) :
    Aof j0 e W (e k) = W k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RayArgumentIndependence"]
    m1["RayFormDifferentiable"]
    m2["RayFormExterior<br/>Derivative"]
    m3["InverseMatrixDerivative"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RayFormClosed.RayArgumentIndependence](RayArgumentIndependence.lean) · [RayFormClosed.RayFormDifferentiable](RayFormDifferentiable.lean) · [RayFormClosed.RayFormExteriorDerivative](RayFormExteriorDerivative.lean) · [RayFormClosed.InverseMatrixDerivative](InverseMatrixDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayArgumentIndependence.lean](RayArgumentIndependence.lean) | — | [<code>ray_update_self</code>](RayArgumentIndependence.lean#L81) | [RayForm/Assembly](../../Analysis/RayForm/Assembly.lean) |
| [RayFormDifferentiable.lean](RayFormDifferentiable.lean) | [<code>Aof</code>](RayFormDifferentiable.lean#L13) | [<code>rho_diff</code>](RayFormDifferentiable.lean#L78) | [RayArgumentIndependence](RayArgumentIndependence.lean) |
| [RayFormExteriorDerivative.lean](RayFormExteriorDerivative.lean) | — | [<code>rho_closed</code>](RayFormExteriorDerivative.lean#L29) | [RayFormDifferentiable](RayFormDifferentiable.lean) |
| [InverseMatrixDerivative.lean](InverseMatrixDerivative.lean) | [<code>hmL</code>](InverseMatrixDerivative.lean#L18) | [<code>inv_hasFDeriv</code>](InverseMatrixDerivative.lean#L43) | [RayFormExteriorDerivative](RayFormExteriorDerivative.lean) |
| [DifferentialSmooth.lean](DifferentialSmooth.lean) | [<code>evG</code>](DifferentialSmooth.lean#L13) | [<code>contDiffOn_dform</code>](DifferentialSmooth.lean#L105) | [InverseMatrixDerivative](InverseMatrixDerivative.lean) |
| [KernelFormSmooth.lean](KernelFormSmooth.lean) | [<code>slotOf</code>](KernelFormSmooth.lean#L12) | [<code>contDiffOn_pulledBackRayForm</code>](KernelFormSmooth.lean#L75) | [DifferentialSmooth](DifferentialSmooth.lean) |
| [KernelFormLinear.lean](KernelFormLinear.lean) | [<code>KernelSummand₂</code>](KernelFormLinear.lean#L13) | [<code>Om_smul_vector</code>](KernelFormLinear.lean#L106) | [KernelFormSmooth](KernelFormSmooth.lean) |
| [KernelFormEquivariant.lean](KernelFormEquivariant.lean) | [<code>congruenceActionLinear</code>](KernelFormEquivariant.lean#L12) | [<code>Om_equivariant</code>](KernelFormEquivariant.lean#L60) | [KernelFormLinear](KernelFormLinear.lean) |
| [IndexSplitting.lean](IndexSplitting.lean) | [<code>SplitVectorFamily</code>](IndexSplitting.lean#L18) | [<code>sum_split</code>](IndexSplitting.lean#L79) | [KernelFormEquivariant](KernelFormEquivariant.lean) |
| [SimplexFaces.lean](SimplexFaces.lean) | [<code>HermitianPairSpace</code>](SimplexFaces.lean#L12) | [<code>pt_face</code>](SimplexFaces.lean#L54) | [IndexSplitting](IndexSplitting.lean) |
| [StokesStep.lean](StokesStep.lean) | [<code>contractedFormMultilinear</code>](StokesStep.lean#L27) | [<code>stokes_step</code>](StokesStep.lean#L53) | [SimplexFaces](SimplexFaces.lean) |
| [DerivativeUnderIntegral.lean](DerivativeUnderIntegral.lean) | — | [<code>int_deriv</code>](DerivativeUnderIntegral.lean#L57) | [StokesStep](StokesStep.lean) |
| [FaceIntegral.lean](FaceIntegral.lean) | [<code>FaceInt</code>](FaceIntegral.lean#L23) | [<code>face_lin</code>](FaceIntegral.lean#L41) | [DerivativeUnderIntegral](DerivativeUnderIntegral.lean) |
| [IntegralOverCycle.lean](IntegralOverCycle.lean) | — | [<code>core</code>](IntegralOverCycle.lean#L51) | [FaceIntegral](FaceIntegral.lean) |
| [DerivativeIntegrable.lean](DerivativeIntegrable.lean) | — | [<code>term_int</code>](DerivativeIntegrable.lean#L20) | [IntegralOverCycle](IntegralOverCycle.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.RayForm.rayFormClosedOfTheta_holds</code>](Main.lean#L92) | [DerivativeIntegrable](DerivativeIntegrable.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [RayForm/Assembly](../../Analysis/RayForm/Assembly.lean) → [RayFormClosed/RayArgumentIndependence](RayArgumentIndependence.lean) |
| LFunctions | 1 | [ZetaIntegralEntire/SummandLeftEquivariance](../../LFunctions/ZetaIntegralEntire/SummandLeftEquivariance.lean) → [RayFormClosed/KernelFormLinear](KernelFormLinear.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RayFormClosed/Main](Main.lean) → [ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean) |
