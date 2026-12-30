# Gamma Kernel Assembly

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelAssembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 6 lines.

In [Artin representations over varying fields](../../../README.md).

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/LocalConstantTermIntegral](../../../AllFields/EveryField/Operators/LocalConstantTermIntegral.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelAssembly/Main](Main.lean) → [Operators/LocalConstantTermIntegral](../../../AllFields/EveryField/Operators/LocalConstantTermIntegral.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nodeSep`

In a related module on the import path, [GammaKernelSeparation.Separation](../GammaKernelSeparation/Separation.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{NodeSep}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodeSep :
    NodeSep
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Separation"]
    m1["Main"]
    m2["Assembly"]
    m3["Extension"]
    m4["Retraction"]
    m5["LocalConstant<br/>TermIntegral"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[GammaKernelSeparation.Separation](../GammaKernelSeparation/Separation.lean) · [GammaKernelAssembly.Main](Main.lean) · [GammaKernel.Assembly](../GammaKernel/Assembly.lean) · [GammaKernelExtension.Extension](../GammaKernelExtension/Extension.lean) · [GammaKernelRetraction.Retraction](../GammaKernelRetraction/Retraction.lean) · [Operators.LocalConstantTermIntegral](../../../AllFields/EveryField/Operators/LocalConstantTermIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | — | [GammaKernelSeparation/Separation](../GammaKernelSeparation/Separation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernel | 1 | [GammaKernel/Assembly](../GammaKernel/Assembly.lean) → [GammaKernelAssembly/Main](Main.lean) |
| GammaKernelExtension | 1 | [GammaKernelExtension/Extension](../GammaKernelExtension/Extension.lean) → [GammaKernelAssembly/Main](Main.lean) |
| GammaKernelRetraction | 1 | [GammaKernelRetraction/Retraction](../GammaKernelRetraction/Retraction.lean) → [GammaKernelAssembly/Main](Main.lean) |
| GammaKernelSeparation | 1 | [GammaKernelSeparation/Separation](../GammaKernelSeparation/Separation.lean) → [GammaKernelAssembly/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GammaKernelAssembly/Main](Main.lean) → [Operators/LocalConstantTermIntegral](../../../AllFields/EveryField/Operators/LocalConstantTermIntegral.lean) |
