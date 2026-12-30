# Gamma Kernel Assembly

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelAssembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 6 lines.

In [Artin representations over varying fields](../../../README.md).

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/LocalConstantTermIntegral](../../../AllFields/EveryField/Operators/LocalConstantTermIntegral.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelAssembly/Main](Main.lean) → [Operators/LocalConstantTermIntegral](../../../AllFields/EveryField/Operators/LocalConstantTermIntegral.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
