# Volumes

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Volumes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 36 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [AdelicTopology](AdelicTopology.lean), imported by [Adeles/DeterminantTopology/CornerEmbedding](../../Adeles/DeterminantTopology/CornerEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/AdelicTopology](AdelicTopology.lean) → [DeterminantTopology/CornerEmbedding](../../Adeles/DeterminantTopology/CornerEmbedding.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fp_eq`

In a related module on the import path, [ThetaConvergence.Reduction](../../AutomorphicForms/ThetaConvergence/Reduction.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbf{N1} . G \thinspace k \thinspace N \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{fp} \thinspace x = \mathsf{fp} \thinspace y \leftrightarrow \forall i \thinspace j , ( x . \mathsf{val} \thinspace i \thinspace j ) . 2 = ( y . \mathsf{val} \thinspace i \thinspace j ) . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fp_eq
    {x y : RamanujanSelberg.G k N} :
    fp x = fp y ↔ ∀ i j, (x.val i j).2 = (y.val i j).2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["AdelicTopology"]
    m2["DecayReduction"]
    m3["LocalConstancy"]
    m4["KernelContinuity"]
    m5["CornerEmbedding"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[ThetaConvergence.Reduction](../../AutomorphicForms/ThetaConvergence/Reduction.lean) · [Volumes.AdelicTopology](AdelicTopology.lean) · [Slices.DecayReduction](../../AutomorphicForms/Slices/DecayReduction.lean) · [ThetaConvergence.LocalConstancy](../../AutomorphicForms/ThetaConvergence/LocalConstancy.lean) · [Slices.KernelContinuity](../Slices/KernelContinuity.lean) · [DeterminantTopology.CornerEmbedding](../../Adeles/DeterminantTopology/CornerEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeterssonSeparation.lean](PeterssonSeparation.lean) | [<code>PeterssonOrthogonalOfUnitarySatakeNe</code>](PeterssonSeparation.lean#L7) | — | [MassFormula/MassChain](../MassFormula/MassChain.lean) |
| [AdelicTopology.lean](AdelicTopology.lean) | [<code>abF</code>](AdelicTopology.lean#L15) | — | [Slices/KernelContinuity](../Slices/KernelContinuity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Slices/DecayReduction](../../AutomorphicForms/Slices/DecayReduction.lean) → [Volumes/AdelicTopology](AdelicTopology.lean) |
| MassFormula | 1 | [MassFormula/MassChain](../MassFormula/MassChain.lean) → [Volumes/PeterssonSeparation](PeterssonSeparation.lean) |
| Slices | 1 | [Slices/KernelContinuity](../Slices/KernelContinuity.lean) → [Volumes/AdelicTopology](AdelicTopology.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [Volumes/AdelicTopology](AdelicTopology.lean) → [DeterminantTopology/CornerEmbedding](../../Adeles/DeterminantTopology/CornerEmbedding.lean) |
| AutomorphicForms | 2 | [Volumes/PeterssonSeparation](PeterssonSeparation.lean) → [PeterssonProduct/HeckeOrthogonality](../../AutomorphicForms/PeterssonProduct/HeckeOrthogonality.lean) |
