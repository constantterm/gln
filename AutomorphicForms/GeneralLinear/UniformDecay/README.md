# Uniform Decay

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.UniformDecay</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/UniformDecay/Families](../Proofs/UniformDecay/Families.lean). Follow that import in reverse to see the surrounding argument.

[UniformDecay/Statement](Statement.lean) → [UniformDecay/Families](../Proofs/UniformDecay/Families.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def UniformRapidDecay {ι : Type} (w : ι → G k m → ℂ) : Prop := ∀ N : ℕ, ∃ C, ∀ x (g : G k m),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UniformRapidDecay</code>](Statement.lean#L13) | — | [MatrixZetaIntegrals/Statement](../MatrixZetaIntegrals/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../MatrixZetaIntegrals/Statement.lean) → [UniformDecay/Statement](Statement.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/TestVectorFamilies](../RankinSelbergIntegrals/TestVectorFamilies.lean) → [UniformDecay/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [UniformDecay/Statement](Statement.lean) → [UniformDecay/Families](../Proofs/UniformDecay/Families.lean) |
| InducedSystems | 1 | [UniformDecay/Statement](Statement.lean) → [InducedSystems/Main](../InducedSystems/Main.lean) |
| StandardLFunctions | 1 | [UniformDecay/Statement](Statement.lean) → [StandardLFunctions/Continuation](../StandardLFunctions/Continuation.lean) |
| WeakTransferTowers | 1 | [UniformDecay/Statement](Statement.lean) → [WeakTransferTowers/PrimeDegreeStep](../WeakTransferTowers/PrimeDegreeStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
