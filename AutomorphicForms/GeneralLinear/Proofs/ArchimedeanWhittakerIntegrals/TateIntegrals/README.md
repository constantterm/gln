# Tate Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.TateIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 577 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 32 theorem, 4 lemma.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TateIntegrals/Convergence](Convergence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [TateIntegrals.FourierScaling](FourierScaling.lean#L37) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_sc`, $\mathbf{N2}$ denotes `TateIntegralSymmetry`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_sc → TateIntegralSymmetry
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateFunctionalEquation"]
    m1["FourierScaling"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanWhittakerIntegrals.TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) · [TateIntegrals.FourierScaling](FourierScaling.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CriticalLineIntegrability.lean](CriticalLineIntegrability.lean) | [<code>ex</code>](CriticalLineIntegrability.lean#L12) | [<code>integrable_critical_line_of_gaussian_bound</code>](CriticalLineIntegrability.lean#L79) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [FourierScaling.lean](FourierScaling.lean) | — | [<code>main</code>](FourierScaling.lean#L37) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>instSecondCountableTopologyUnits</code>](FunctionalEquation.lean#L23) | [<code>main</code>](FunctionalEquation.lean#L68) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [GammaFactor.lean](GammaFactor.lean) | — | [<code>main</code>](GammaFactor.lean#L19) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [RankOneMatrixForm.lean](RankOneMatrixForm.lean) | [<code>c</code>](RankOneMatrixForm.lean#L11) | [<code>main</code>](RankOneMatrixForm.lean#L68) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L82) | [Convolution/ProductIntegrability](../Convolution/ProductIntegrability.lean) |
| [KernelFunctionalEquation.lean](KernelFunctionalEquation.lean) | — | [<code>main</code>](KernelFunctionalEquation.lean#L10) | [CriticalLineIntegrability](CriticalLineIntegrability.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 5 | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) → [TateIntegrals/FourierScaling](FourierScaling.lean) |
| Convolution | 1 | [Convolution/ProductIntegrability](../Convolution/ProductIntegrability.lean) → [TateIntegrals/Convergence](Convergence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [TateIntegrals/Convergence](Convergence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 1 | [TateIntegrals/RankOneMatrixForm](RankOneMatrixForm.lean) → [Descent/InversionInvariance](../../ArchimedeanRankinSelberg/Descent/InversionInvariance.lean) |
