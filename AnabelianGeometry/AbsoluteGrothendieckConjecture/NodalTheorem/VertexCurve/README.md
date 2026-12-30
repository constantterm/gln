# Vertex Curve

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.VertexCurve</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [KernelTransport](KernelTransport.lean), imported by [NodalDataProfiniteIntegers/Converse/ImageGraph](../../NodalDataProfiniteIntegers/Converse/ImageGraph.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurve/KernelTransport](KernelTransport.lean) → [Converse/ImageGraph](../../NodalDataProfiniteIntegers/Converse/ImageGraph.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_pow_inv_mem_procyclic_pow`

In a related module on the import path, [VertexGroupPresentation.ProcyclicGenerators](../VertexGroupPresentation/ProcyclicGenerators.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace u : A \rbrace$

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : 0 \lt m )$

- $( \mathsf{hu} : u \in \mathsf{Cyc} \thinspace z )$

The conclusion is

$$
\exists a : \mathbb{N} , u \cdot ( z^{a} )^{-1} \in \mathsf{Cyc} \thinspace ( z^{m} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_pow_inv_mem_procyclic_pow
    {z u : A}
    {m : ℕ}
    (hm : 0 < m)
    (hu : u ∈ Cyc z) :
    ∃ a : ℕ, u * (z ^ a)⁻¹ ∈ Cyc (z ^ m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProcyclicGenerators"]
    m1["CanonicalGenerators"]
    m2["InertiaGenerators"]
    m3["KernelTransport"]
    m4["IntermediateStatements"]
    m5["ProcyclicSubgroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[VertexGroupPresentation.ProcyclicGenerators](../VertexGroupPresentation/ProcyclicGenerators.lean) · [VertexCurve.CanonicalGenerators](CanonicalGenerators.lean) · [RootsOfUnityAtCusps.InertiaGenerators](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean) · [VertexCurve.KernelTransport](KernelTransport.lean) · [NodalTheorem.IntermediateStatements](../IntermediateStatements.lean) · [CuspGroups.ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>exists_canonicalGenerators_of_generator_change</code>](CanonicalGenerators.lean#L14) | [RootsOfUnityAtCusps/InertiaGenerators](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean) |
| [KernelTransport.lean](KernelTransport.lean) | — | [<code>exists_curveQuotient_transport_along_kernelIso</code>](KernelTransport.lean#L34) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [ExtensionCurve.lean](ExtensionCurve.lean) | — | [<code>isQuotE_of_malnormal_of_conj_procyclic</code>](ExtensionCurve.lean#L27) | [KernelTransport](KernelTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexCurve_of_surfaceGroupLocal</code>](Main.lean#L34) | [ExtensionCurve](ExtensionCurve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainLimit | 1 | [ChainLimit/TowerTransport](../ChainLimit/TowerTransport.lean) → [VertexCurve/KernelTransport](KernelTransport.lean) |
| ProfiniteSurfaceGroup | 1 | [RootsOfUnityAtCusps/InertiaGenerators](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean) → [VertexCurve/CanonicalGenerators](CanonicalGenerators.lean) |
| VertexGroupPresentation | 1 | [VertexGroupPresentation/ProcyclicGenerators](../VertexGroupPresentation/ProcyclicGenerators.lean) → [VertexCurve/CanonicalGenerators](CanonicalGenerators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EdgelessCase | 1 | [VertexCurve/KernelTransport](KernelTransport.lean) → [EdgelessCase/ExtensionTransport](../EdgelessCase/ExtensionTransport.lean) |
| NodalDataProfiniteIntegers | 1 | [VertexCurve/KernelTransport](KernelTransport.lean) → [Converse/ImageGraph](../../NodalDataProfiniteIntegers/Converse/ImageGraph.lean) |
| Theorems.lean | 1 | [VertexCurve/Main](Main.lean) → [NodalTheorem/Theorems](../Theorems.lean) |
