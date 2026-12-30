# Induced Models

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.InducedModels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [BlockAssembly](BlockAssembly.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedModels/BlockAssembly](BlockAssembly.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [BlockAssembly.lean](BlockAssembly.lean#L8) at line 8

~~~lean
theorem main : GeneralLinearForms.ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → St_blk → St_asm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockAssembly.lean](BlockAssembly.lean) | — | [<code>main</code>](BlockAssembly.lean#L8) | [ArchimedeanModels/BlockMatrices](../../../../ArchimedeanModels/BlockMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/BlockMatrices](../../../../ArchimedeanModels/BlockMatrices.lean) → [InducedModels/BlockAssembly](BlockAssembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [InducedModels/BlockAssembly](BlockAssembly.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
