# Mellin Transform

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.MellinTransform</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,105 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 2 instance, 41 theorem, 24 lemma.

## Reading path

One exit from this directory is [ContourShiftIdentity](ContourShiftIdentity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MellinTransform/ContourShiftIdentity](ContourShiftIdentity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two`

In this directory, [MellinTransform.Entirety](Entirety.lean#L15) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace x \thinspace l : \mathbb{R} )$

- $( \mathsf{h1} : a \le x )$

- $( \mathsf{h2} : x \le b )$

The conclusion is

$$
\mathsf{Real} . \mathsf{exp} \thinspace ( - x \cdot l ) \le \mathsf{Real} . \mathsf{exp} \thinspace ( - a \cdot l ) + \mathsf{Real} . \mathsf{exp} \thinspace ( - b \cdot l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma two
    (a b x l : ℝ)
    (h1 : a ≤ x)
    (h2 : x ≤ b) :
    Real.exp (-x * l) ≤ Real.exp (-a * l) + Real.exp (-b * l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MellinTransforms"]
    m1["Entirety"]
    m2["Integrability"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArchimedeanWhittakerIntegrals.MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) · [MellinTransform.Entirety](Entirety.lean) · [Convolution.Integrability](../Convolution/Integrability.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelDecay.lean](KernelDecay.lean) | — | [<code>main</code>](KernelDecay.lean#L96) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [LogarithmicCoordinates.lean](LogarithmicCoordinates.lean) | [<code>RealLineFourierIntegral</code>](LogarithmicCoordinates.lean#L9) | [<code>cov</code>](LogarithmicCoordinates.lean#L75) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | — | [<code>core</code>](WeightOrthogonality.lean#L40) | [LogarithmicCoordinates](LogarithmicCoordinates.lean) |
| [Entirety.lean](Entirety.lean) | — | [<code>main</code>](Entirety.lean#L83) | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) |
| [KernelTransform.lean](KernelTransform.lean) | — | [<code>main</code>](KernelTransform.lean#L10) | [WeightOrthogonality](WeightOrthogonality.lean) |
| [RadialIntegrability.lean](RadialIntegrability.lean) | — | [<code>integrable_of_unitsIntegrable_comp_log_modulus</code>](RadialIntegrability.lean#L78) | [WeightOrthogonality](WeightOrthogonality.lean) |
| [ContourShiftIdentity.lean](ContourShiftIdentity.lean) | — | [<code>main</code>](ContourShiftIdentity.lean#L67) | [ArchimedeanWhittakerIntegrals/WeakEquations](../../../ArchimedeanWhittakerIntegrals/WeakEquations.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>main</code>](Interpolation.lean#L23) | [ArchimedeanWhittakerIntegrals/WeakEquations](../../../ArchimedeanWhittakerIntegrals/WeakEquations.lean) |
| [KernelIntegrability.lean](KernelIntegrability.lean) | [<code>sc</code>](KernelIntegrability.lean#L13) | [<code>kdI</code>](KernelIntegrability.lean#L32) | [ArchimedeanWhittakerIntegrals/WeakEquations](../../../ArchimedeanWhittakerIntegrals/WeakEquations.lean) |
| [Inversion.lean](Inversion.lean) | [<code>tu</code>](Inversion.lean#L15) | [<code>main</code>](Inversion.lean#L121) | [RadialIntegrability](RadialIntegrability.lean) |
| [ParameterContinuity.lean](ParameterContinuity.lean) | — | [<code>part1</code>](ParameterContinuity.lean#L58) | [KernelIntegrability](KernelIntegrability.lean) |
| [Fubini.lean](Fubini.lean) | — | [<code>main</code>](Fubini.lean#L25) | [ParameterContinuity](ParameterContinuity.lean) |
| [Domination.lean](Domination.lean) | — | [<code>main</code>](Domination.lean#L82) | [Fubini](Fubini.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 7 | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) → [MellinTransform/Entirety](Entirety.lean) |
| Characters | 1 | [Characters/RadialIntegrand](../Characters/RadialIntegrand.lean) → [MellinTransform/KernelIntegrability](KernelIntegrability.lean) |
| Convolution | 1 | [Convolution/Integrability](../Convolution/Integrability.lean) → [MellinTransform/Entirety](Entirety.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 11 | [MellinTransform/KernelDecay](KernelDecay.lean) → [Kernels/Integrability](../../ArchimedeanModels/RealGroups/Kernels/Integrability.lean) |
| EveryPlace | 5 | [MellinTransform/ContourShiftIdentity](ContourShiftIdentity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 2 | [MellinTransform/KernelIntegrability](KernelIntegrability.lean) → [Kernels/ProductMeasurability](../../ArchimedeanRankinSelberg/Kernels/ProductMeasurability.lean) |
