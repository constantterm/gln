# Kernels Hecke Characters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.KernelsHeckeCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 79 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 14 def, 1 structure.

## Reading path

One exit from this directory is [SmoothingKernels](SmoothingKernels.lean), imported by [Proofs/KernelsHeckeCharacters/StrongApproximation](../Proofs/KernelsHeckeCharacters/StrongApproximation.lean). Follow that import in reverse to see the surrounding argument.

[KernelsHeckeCharacters/SmoothingKernels](SmoothingKernels.lean) → [KernelsHeckeCharacters/StrongApproximation](../Proofs/KernelsHeckeCharacters/StrongApproximation.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SmoothingKernels.lean](SmoothingKernels.lean#L12) at line 12

~~~lean
structure Ker (M : (Ad k)ˣ) (α : G k m → ℝ) : Prop where
~~~

From [PrescribedLocalBehaviour.lean](PrescribedLocalBehaviour.lean#L11) at line 11

~~~lean
def ChevalleyCongruencePrime : Prop := ∀ (k : Type) [Field k] [NumberField k] (S : Finset (Pl k)) (N : ℕ), N.Prime → ∃ T : Finset (Pl k), Disjoint T S ∧ ∀ x, SU S x → (∀ u ∈ T, u.valuation k (x - 1) < 1…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothingKernels.lean](SmoothingKernels.lean) | [<code>Ker</code>](SmoothingKernels.lean#L12) | — | [ConverseTheoremPreliminaries/CuspFormCompleteness](../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [PrescribedLocalBehaviour.lean](PrescribedLocalBehaviour.lean) | [<code>ChevalleyCongruencePrime</code>](PrescribedLocalBehaviour.lean#L11) | — | [IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) |
| [LocalCharacterExtension.lean](LocalCharacterExtension.lean) | [<code>logAbsInfinitePlaces</code>](LocalCharacterExtension.lean#L10) | — | [PrescribedLocalBehaviour](PrescribedLocalBehaviour.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [KernelsHeckeCharacters/SmoothingKernels](SmoothingKernels.lean) |
| IwahoriForms | 1 | [IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) → [KernelsHeckeCharacters/PrescribedLocalBehaviour](PrescribedLocalBehaviour.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/GodementJacquetEquation](../LocalZetaFunction/GodementJacquetEquation.lean) → [KernelsHeckeCharacters/PrescribedLocalBehaviour](PrescribedLocalBehaviour.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 15 | [KernelsHeckeCharacters/LocalCharacterExtension](LocalCharacterExtension.lean) → [KernelsHeckeCharacters/CongruenceUnits](../Proofs/KernelsHeckeCharacters/CongruenceUnits.lean) |
| ClassAdmissibility | 1 | [KernelsHeckeCharacters/SmoothingKernels](SmoothingKernels.lean) → [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) |
| ClassicalMaassForms | 1 | [KernelsHeckeCharacters/SmoothingKernels](SmoothingKernels.lean) → [ClassicalMaassForms/Adelisation](../ClassicalMaassForms/Adelisation.lean) |
| NumberFields | 1 | [KernelsHeckeCharacters/SmoothingKernels](SmoothingKernels.lean) → [LanglandsLemma/Statement](../NumberFields/AutomorphicForms/LanglandsLemma/Statement.lean) |
| SphericalVectors | 1 | [KernelsHeckeCharacters/PrescribedLocalBehaviour](PrescribedLocalBehaviour.lean) → [SphericalVectors/DegreeOneInductions](../SphericalVectors/DegreeOneInductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
