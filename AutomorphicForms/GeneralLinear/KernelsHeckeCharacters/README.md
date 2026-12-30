# Kernels Hecke Characters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.KernelsHeckeCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 79 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 14 def, 1 structure.

## Reading path

One exit from this directory is [SmoothingKernels](SmoothingKernels.lean), imported by [Proofs/KernelsHeckeCharacters/StrongApproximation](../Proofs/KernelsHeckeCharacters/StrongApproximation.lean). Follow that import in reverse to see the surrounding argument.

[KernelsHeckeCharacters/SmoothingKernels](SmoothingKernels.lean) → [KernelsHeckeCharacters/StrongApproximation](../Proofs/KernelsHeckeCharacters/StrongApproximation.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pt_ne`

In a related module on the import path, [KernelsHeckeCharacters.KernelSumOfSquares](../Proofs/KernelsHeckeCharacters/KernelSumOfSquares.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $\lbrace Z : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{EE} \thinspace k ) \rbrace$

- $( h : \mathsf{pt} \thinspace r \thinspace Z \ne 0 )$

The conclusion is

$$
T \thinspace ( Z . \mathsf{val} - 1 ) \lt r \land T \thinspace ( ( Z^{-1} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{EE} \thinspace k ) ) . \mathsf{val} - 1 ) \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_ne
    {r : ℝ}
    {Z : GL (Fin m) (EE k)}
    (h : pt r Z ≠ 0) :
    T (Z.val - 1) < r ∧ T ((Z⁻¹ : GL (Fin m) (EE k)).val - 1) < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothingKernels"]
    m1["KernelSumOfSquares"]
    m2["CuspFormCompleteness"]
    m3["StrongApproximation"]
    m4["GodementBound"]
    m5["ClassInnerProduct"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[KernelsHeckeCharacters.SmoothingKernels](SmoothingKernels.lean) · [KernelsHeckeCharacters.KernelSumOfSquares](../Proofs/KernelsHeckeCharacters/KernelSumOfSquares.lean) · [ConverseTheoremPreliminaries.CuspFormCompleteness](../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) · [KernelsHeckeCharacters.StrongApproximation](../Proofs/KernelsHeckeCharacters/StrongApproximation.lean) · [KernelsHeckeCharacters.GodementBound](../Proofs/KernelsHeckeCharacters/GodementBound.lean) · [ClassAdmissibility.ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean)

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
