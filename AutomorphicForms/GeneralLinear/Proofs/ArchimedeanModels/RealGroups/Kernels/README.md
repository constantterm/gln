# Kernels

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.Kernels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 516 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [AdelicKernel](AdelicKernel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/AdelicKernel](AdelicKernel.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [AdelicKernel.lean](AdelicKernel.lean#L11) at line 11

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ArchimedeanModels.LevelKernelWithSmallSupportExists := fun b k _ _ m M U hU => by
~~~

From [AdjointKernel.lean](AdjointKernel.lean#L9) at line 9

~~~lean
theorem main : GroupIntegralInversionInvariant → AdjointKernelIntegrable := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilation.lean](Annihilation.lean) | — | [<code>main</code>](Annihilation.lean#L11) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L12) | [ArchimedeanModels/SchurLemma](../../../../ArchimedeanModels/SchurLemma.lean) |
| [IwasawaLemmas.lean](IwasawaLemmas.lean) | — | [<code>abs</code>](IwasawaLemmas.lean#L41) | [ArchimedeanModels/WhittakerModel](../../../../ArchimedeanModels/WhittakerModel.lean) |
| [ModulusBound.lean](ModulusBound.lean) | [<code>DiagonalModulus</code>](ModulusBound.lean#L29) | [<code>exists_bound_cR</code>](ModulusBound.lean#L84) | [IwasawaLemmas](IwasawaLemmas.lean) |
| [AdelicKernel.lean](AdelicKernel.lean) | — | [<code>main</code>](AdelicKernel.lean#L11) | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) |
| [AdjointKernel.lean](AdjointKernel.lean) | — | [<code>main</code>](AdjointKernel.lean#L9) | [ArchimedeanModels/KernelsOnClasses](../../../../ArchimedeanModels/KernelsOnClasses.lean) |
| [Iwasawa.lean](Iwasawa.lean) | — | [<code>main</code>](Iwasawa.lean#L21) | [ModulusBound](ModulusBound.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>main</code>](CompactSupport.lean#L9) | [ArchimedeanModels/BumpKernels](../../../../ArchimedeanModels/BumpKernels.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 6 | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) → [Kernels/AdelicKernel](AdelicKernel.lean) |
| ArchimedeanWhittakerIntegrals | 3 | [MellinTransform/KernelDecay](../../../ArchimedeanWhittakerIntegrals/MellinTransform/KernelDecay.lean) → [Kernels/Integrability](Integrability.lean) |
| ArchimedeanRankinSelberg | 1 | [HaarMeasures/BorelMeasure](../../../ArchimedeanRankinSelberg/HaarMeasures/BorelMeasure.lean) → [Kernels/IwasawaLemmas](IwasawaLemmas.lean) |
| JacquetFunctionals | 1 | [Restriction/UnitaryPoint](../../../JacquetFunctionals/Restriction/UnitaryPoint.lean) → [Kernels/Iwasawa](Iwasawa.lean) |
| KernelsHeckeCharacters | 1 | [KernelsHeckeCharacters/Kernel](../../../KernelsHeckeCharacters/Kernel.lean) → [Kernels/AdelicKernel](AdelicKernel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Kernels/AdelicKernel](AdelicKernel.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
