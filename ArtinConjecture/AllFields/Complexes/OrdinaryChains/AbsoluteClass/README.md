# Absolute Class

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.AbsoluteClass</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 535 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 3 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SphereSpectrum/EquivariantOperator/KroneckerKernel](../../../SphereSpectrum/EquivariantOperator/KroneckerKernel.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteClass/Defs](Defs.lean) → [EquivariantOperator/KroneckerKernel](../../../SphereSpectrum/EquivariantOperator/KroneckerKernel.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `moveMatrix_mem_invertibles_iff`

In this directory, [AbsoluteClass.Basic](Basic.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \thinspace y \rbrace$

The conclusion is

$$
X . \mathsf{mvMat} \thinspace \gamma \thinspace y \in \mathsf{invs} \thinspace N \thinspace S \leftrightarrow y \in \mathsf{invs} \thinspace N \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moveMatrix_mem_invertibles_iff
    {γ y} :
    X.mvMat γ y ∈ invs N S ↔ y ∈ invs N S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["Basic"]
    m2["Zeta"]
    m3["Integration"]
    m4["KernelPrimitive"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Local.Components](../Local/Components.lean) · [AbsoluteClass.Basic](Basic.lean) · [OrdinaryChains.Zeta](../Zeta.lean) · [Local.Integration](../Local/Integration.lean) · [AbsoluteClass.KernelPrimitive](KernelPrimitive.lean) · [KernelFaces.Main](../../../EveryField/Operators/KernelFaces/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Side.absSite</code>](Defs.lean#L11) | — | [OrdinaryChains/TransferDefs](../TransferDefs.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>slice_nat</code>](Naturality.lean#L37) | [OrdinaryChains/ConvolutionFunctions](../ConvolutionFunctions.lean) |
| [Basic.lean](Basic.lean) | [<code>IsSrc</code>](Basic.lean#L36) | [<code>isCocycle</code>](Basic.lean#L148) | [OrdinaryChains/Zeta](../Zeta.lean) |
| [KernelPrimitive.lean](KernelPrimitive.lean) | [<code>pairVertexAction</code>](KernelPrimitive.lean#L15) | [<code>exists_prim</code>](KernelPrimitive.lean#L109) | [Basic](Basic.lean) |
| [Homotopies.lean](Homotopies.lean) | [<code>IsNull</code>](Homotopies.lean#L52) | [<code>null_prism</code>](Homotopies.lean#L120) | [KernelPrimitive](KernelPrimitive.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 3 | [Cuts/Collar](../../../Chains/Cuts/Collar.lean) → [AbsoluteClass/Basic](Basic.lean) |
| Local | 2 | [Local/Components](../Local/Components.lean) → [AbsoluteClass/Basic](Basic.lean) |
| ConvolutionFunctions.lean | 1 | [OrdinaryChains/ConvolutionFunctions](../ConvolutionFunctions.lean) → [AbsoluteClass/Naturality](Naturality.lean) |
| TransferDefs.lean | 1 | [OrdinaryChains/TransferDefs](../TransferDefs.lean) → [AbsoluteClass/Defs](Defs.lean) |
| Zeta.lean | 1 | [OrdinaryChains/Zeta](../Zeta.lean) → [AbsoluteClass/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 2 | [AbsoluteClass/Defs](Defs.lean) → [EquivariantOperator/KroneckerKernel](../../../SphereSpectrum/EquivariantOperator/KroneckerKernel.lean) |
| AbsoluteClass.lean | 1 | [AbsoluteClass/Homotopies](Homotopies.lean) → [OrdinaryChains/AbsoluteClass](../AbsoluteClass.lean) |
| EveryField | 1 | [AbsoluteClass/Basic](Basic.lean) → [KernelFaces/Main](../../../EveryField/Operators/KernelFaces/Main.lean) |
