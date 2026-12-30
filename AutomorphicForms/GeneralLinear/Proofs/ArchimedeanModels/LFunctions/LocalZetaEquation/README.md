# Local Zeta Equation

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.LocalZetaEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 401 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaEquation/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `main`

In a related module on the import path, [Gaussians.SchwartzProperty](../../../ArchimedeanWhittakerIntegrals/Gaussians/SchwartzProperty.lean#L46) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_rc`, $\mathbf{N2}$ denotes `GaussianIsSchwartz`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_rc → GaussianIsSchwartz
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwartzProperty"]
    m1["FourierSchwartz"]
    m2["MatrixTransform"]
    m3["CapelliZetaIntegrals"]
    m4["RealOrComplex"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Gaussians.SchwartzProperty](../../../ArchimedeanWhittakerIntegrals/Gaussians/SchwartzProperty.lean) · [LocalZetaEquation.FourierSchwartz](FourierSchwartz.lean) · [FourierAnalysis.MatrixTransform](../../../ArchimedeanWhittakerIntegrals/FourierAnalysis/MatrixTransform.lean) · [ArchimedeanModels.CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) · [Characters.RealOrComplex](../../../ArchimedeanWhittakerIntegrals/Characters/RealOrComplex.lean) · [LocalZetaEquation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelFubini.lean](KernelFubini.lean) | [<code>dl</code>](KernelFubini.lean#L48) | [<code>fubini_kernel_torus_group</code>](KernelFubini.lean#L75) | [MellinTransform/KernelIntegrability](../../../ArchimedeanWhittakerIntegrals/MellinTransform/KernelIntegrability.lean) |
| [FourierSchwartz.lean](FourierSchwartz.lean) | — | [<code>fmS</code>](FourierSchwartz.lean#L28) | [FourierAnalysis/MatrixTransform](../../../ArchimedeanWhittakerIntegrals/FourierAnalysis/MatrixTransform.lean) |
| [Integrability.lean](Integrability.lean) | [<code>pp</code>](Integrability.lean#L15) | [<code>igC</code>](Integrability.lean#L94) | [HaarMeasure/GroupIntegrability](../../../ArchimedeanWhittakerIntegrals/HaarMeasure/GroupIntegrability.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [Integrability](Integrability.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 7 | [Characters/RealOrComplex](../../../ArchimedeanWhittakerIntegrals/Characters/RealOrComplex.lean) → [LocalZetaEquation/FourierSchwartz](FourierSchwartz.lean) |
| ArchimedeanModels | 3 | [ArchimedeanModels/CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) → [LocalZetaEquation/FourierSchwartz](FourierSchwartz.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [LocalZetaEquation/Integrability](Integrability.lean) → [GodementJacquet/IntegrandEnds](../../../ArchimedeanParameters/GodementJacquet/IntegrandEnds.lean) |
| ArchimedeanConverse | 1 | [LocalZetaEquation/FourierSchwartz](FourierSchwartz.lean) → [GaugeClass/DominatedIntegrals](../../../ArchimedeanConverse/GaugeClass/DominatedIntegrals.lean) |
| EveryPlace | 1 | [LocalZetaEquation/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| FunctionalEquationKernels | 1 | [LocalZetaEquation/KernelFubini](KernelFubini.lean) → [FunctionalEquationKernels/MatrixIntegrals](../FunctionalEquationKernels/MatrixIntegrals.lean) |
