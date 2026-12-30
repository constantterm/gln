# Convolution

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.Convolution</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 632 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 22 theorem, 18 lemma.

## Reading path

One exit from this directory is [IteratedKernels](IteratedKernels.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Convolution/IteratedKernels](IteratedKernels.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `groupConvolution_comm`

In this directory, [Convolution.Associativity](Associativity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : G \to \mathbb{C} )$

The conclusion is

$$
\mathsf{cv} \thinspace \nu \thinspace a \thinspace b = \mathsf{cv} \thinspace \nu \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem groupConvolution_comm
    (a b : G → ℂ) :
    cv ν a b = cv ν b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Associativity"]
    m1["Integrability"]
    m2["Properties"]
    m0 --> m1
    m1 --> m2
```

[Convolution.Associativity](Associativity.lean) · [Convolution.Integrability](Integrability.lean) · [Convolution.Properties](Properties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Associativity.lean](Associativity.lean) | [<code>cv</code>](Associativity.lean#L12) | [<code>groupConvolution_assoc</code>](Associativity.lean#L37) | <code>Mathlib</code> |
| [Integrability.lean](Integrability.lean) | [<code>instSecondCountableTopologyUnits</code>](Integrability.lean#L13) | [<code>integrable_units_of_kernel_decay</code>](Integrability.lean#L27) | [Associativity](Associativity.lean) |
| [IteratedKernelCommutation.lean](IteratedKernelCommutation.lean) | [<code>K</code>](IteratedKernelCommutation.lean#L12) | [<code>iteratedKernel_convolution_comm</code>](IteratedKernelCommutation.lean#L70) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [ProductIntegrability.lean](ProductIntegrability.lean) | [<code>ez</code>](ProductIntegrability.lean#L12) | [<code>prodInt</code>](ProductIntegrability.lean#L45) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [Properties.lean](Properties.lean) | — | [<code>main</code>](Properties.lean#L10) | [Integrability](Integrability.lean) |
| [IteratedKernels.lean](IteratedKernels.lean) | — | [<code>main</code>](IteratedKernels.lean#L14) | [IteratedKernelCommutation](IteratedKernelCommutation.lean) |
| [IntegralInterchange.lean](IntegralInterchange.lean) | — | [<code>swap</code>](IntegralInterchange.lean#L22) | [ProductIntegrability](ProductIntegrability.lean) |
| [KernelWeight.lean](KernelWeight.lean) | [<code>HasCircleWeight</code>](KernelWeight.lean#L14) | [<code>main</code>](KernelWeight.lean#L39) | [ArchimedeanWhittakerIntegrals/WeakEquations](../../../ArchimedeanWhittakerIntegrals/WeakEquations.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>main</code>](FunctionalEquation.lean#L30) | [IntegralInterchange](IntegralInterchange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 4 | [ArchimedeanWhittakerIntegrals/WeakEquations](../../../ArchimedeanWhittakerIntegrals/WeakEquations.lean) → [Convolution/KernelWeight](KernelWeight.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [Convolution/FunctionalEquation](FunctionalEquation.lean) → [FunctionalEquation/ParameterContinuity](../../ArchimedeanRankinSelberg/FunctionalEquation/ParameterContinuity.lean) |
| EveryPlace | 3 | [Convolution/IteratedKernels](IteratedKernels.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| MellinTransform | 1 | [Convolution/Integrability](Integrability.lean) → [MellinTransform/Entirety](../MellinTransform/Entirety.lean) |
| TateIntegrals | 1 | [Convolution/ProductIntegrability](ProductIntegrability.lean) → [TateIntegrals/Convergence](../TateIntegrals/Convergence.lean) |
