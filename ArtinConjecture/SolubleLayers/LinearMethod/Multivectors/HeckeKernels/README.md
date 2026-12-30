# Hecke Kernels

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.HeckeKernels</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 478 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Mean](Mean.lean), imported by [Multivectors/Kernels/HeckeOperator](../Kernels/HeckeOperator.lean). Follow that import in reverse to see the surrounding argument.

[HeckeKernels/Mean](Mean.lean) → [Kernels/HeckeOperator](../Kernels/HeckeOperator.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjugate_iff₂`

In this directory, [HeckeKernels.Unimodularity](Unimodularity.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace x : G \rbrace$

- $\lbrace H \rbrace$

The conclusion is

$$
x \in \mathsf{cj} \thinspace g \thinspace H \leftrightarrow g \cdot x \cdot g^{-1} \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugate_iff₂
    {g x : G}
    {H} :
    x ∈ cj g H ↔ g * x * g⁻¹ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceSubgroupMeans"]
    m1["Unimodularity"]
    m2["Mean"]
    m3["HeckeOperator"]
    m4["TestVectors"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Measures.CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) · [HeckeKernels.Unimodularity](Unimodularity.lean) · [HeckeKernels.Mean](Mean.lean) · [Kernels.HeckeOperator](../Kernels/HeckeOperator.lean) · [NewVectorLines.TestVectors](../NewVectorLines/TestVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unimodularity.lean](Unimodularity.lean) | [<code>cj</code>](Unimodularity.lean#L31) | [<code>relIndex_conjugate_eq</code>](Unimodularity.lean#L58) | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) |
| [CapProduct.lean](CapProduct.lean) | [<code>capBilinearMap</code>](CapProduct.lean#L14) | [<code>cap_shift</code>](CapProduct.lean#L101) | [StandardTests/Commutation](../../ZetaOperator/StandardTests/Commutation.lean) |
| [DeeperLevel.lean](DeeperLevel.lean) | [<code>cp</code>](DeeperLevel.lean#L17) | [<code>exists_deep</code>](DeeperLevel.lean#L117) | [CapProduct](CapProduct.lean) |
| [Mean.lean](Mean.lean) | [<code>smooth</code>](Mean.lean#L20) | [<code>source</code>](Mean.lean#L112) | [DeeperLevel](DeeperLevel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 2 | [ZetaOperator/ChainMap](../../ZetaOperator/ChainMap.lean) → [HeckeKernels/CapProduct](CapProduct.lean) |
| Kernels | 1 | [Kernels/Defs](../Kernels/Defs.lean) → [HeckeKernels/DeeperLevel](DeeperLevel.lean) |
| Measures | 1 | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) → [HeckeKernels/Unimodularity](Unimodularity.lean) |
| NewVectorLines | 1 | [NewVectorLines/Projection](../NewVectorLines/Projection.lean) → [HeckeKernels/Mean](Mean.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernels | 1 | [HeckeKernels/Mean](Mean.lean) → [Kernels/HeckeOperator](../Kernels/HeckeOperator.lean) |
