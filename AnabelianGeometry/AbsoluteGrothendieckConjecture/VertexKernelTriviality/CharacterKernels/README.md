# Character Kernels

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.CharacterKernels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 432 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CharacterKernels/Main](Main.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_kernel_allCharactersHom_iff`

In this directory, [CharacterKernels.CommonKernel](CommonKernel.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

Here $\mathbf{N1}$ denotes `allCharactersHom`, $\mathbf{N2}$ denotes `gr_H`.

The conclusion is

$$
f \in \mathsf{QuotientKernel} \thinspace ( \mathbf{N1} \thinspace N \thinspace C ) \leftrightarrow \forall \chi : \mathbf{N2} \thinspace N \thinspace C , f \in \mathsf{QuotientKernel} \thinspace \chi . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_kernel_allCharactersHom_iff
    (f : F) :
    f ∈ QuotientKernel (allCharactersHom N C) ↔ ∀ χ : gr_H N C, f ∈ QuotientKernel χ.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicPrime<br/>PowerCharacters"]
    m1["CommonKernel"]
    m2["Main"]
    m3["GraphSystemTheorems"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CharacterKernels.CyclicPrimePowerCharacters](CyclicPrimePowerCharacters.lean) · [CharacterKernels.CommonKernel](CommonKernel.lean) · [CharacterKernels.Main](Main.lean) · [VertexKernelTriviality.GraphSystemTheorems](../GraphSystemTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenKernels.lean](OpenKernels.lean) | — | [<code>isOpen_characterKernel</code>](OpenKernels.lean#L93) | [ProLQuotients/OpenSubgroupCharacterCount](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupCharacterCount.lean) |
| [CyclicPrimePowerCharacters.lean](CyclicPrimePowerCharacters.lean) | [<code>cyclicPrimePowerGroup</code>](CyclicPrimePowerCharacters.lean#L7) | [<code>primePowerCharacters_exist</code>](CyclicPrimePowerCharacters.lean#L75) | [OpenKernels](OpenKernels.lean) |
| [CommonKernel.lean](CommonKernel.lean) | [<code>characterEval</code>](CommonKernel.lean#L55) | [<code>exists_zpowers_sup_characterKernel_eq</code>](CommonKernel.lean#L102) | [CyclicPrimePowerCharacters](CyclicPrimePowerCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>characterKernelSetup_holds</code>](Main.lean#L28) | [CommonKernel](CommonKernel.lean) |
| [CuspElements.lean](CuspElements.lean) | — | [<code>cuspElements_of_prime</code>](CuspElements.lean#L10) | [ProfiniteSurfaceGroup/Main](../../ProfiniteSurfaceGroup/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 4 | [ProfiniteSurfaceGroup/Main](../../ProfiniteSurfaceGroup/Main.lean) → [CharacterKernels/CuspElements](CuspElements.lean) |
| IntermediateStatements.lean | 2 | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) → [CharacterKernels/CuspElements](CuspElements.lean) |
| PuncturedSurfaceWeights | 1 | [CuspDistributions/TorsionCuspInfiniteOrder](../../PuncturedSurfaceWeights/CuspDistributions/TorsionCuspInfiniteOrder.lean) → [CharacterKernels/CuspElements](CuspElements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphSystemTheorems.lean | 2 | [CharacterKernels/CuspElements](CuspElements.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) |
| SurfaceGroupCharacters | 1 | [CharacterKernels/Main](Main.lean) → [SurfaceGroupCharacters/OpenSubgroups](../SurfaceGroupCharacters/OpenSubgroups.lean) |
