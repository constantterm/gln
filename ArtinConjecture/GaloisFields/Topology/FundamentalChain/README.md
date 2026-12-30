# Fundamental Chain

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.FundamentalChain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean), imported by [Topology/RelativeChains/Assembly](../RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalChain/OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_hits_iff_mem_covers`

In this directory, [FundamentalChain.OrbitCombinatorics](OrbitCombinatorics.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{Fin} \thinspace ( \mathsf{Fintype} . \mathsf{card} \thinspace X . \iota ) \to X . Z \rbrace$

- $( h \rho : \rho \in T )$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

- $( z : X . Z )$

The conclusion is

$$
g \in \mathsf{hits} \thinspace X \thinspace \rho \thinspace z \leftrightarrow \mathsf{tr} \thinspace X \thinspace g^{-1} \thinspace \rho \in \mathsf{covers} \thinspace X \thinspace T \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_hits_iff_mem_covers
    {ρ : Fin (Fintype.card X.ι) → X.Z}
    (hρ : ρ ∈ T)
    (g : GL (Fin N) K)
    (z : X.Z) :
    g ∈ hits X ρ z ↔ tr X g⁻¹ ρ ∈ covers X T z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeCycle"]
    m1["OrbitCombinatorics"]
    m2["TruncationTriangulation"]
    m3["CycleGeometry"]
    m4["OrbitCombinatorics<br/>Support"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelativeHomology.RelativeCycle](../RelativeHomology/RelativeCycle.lean) · [FundamentalChain.OrbitCombinatorics](OrbitCombinatorics.lean) · [Triangulation.TruncationTriangulation](../../Statements/Triangulation/TruncationTriangulation.lean) · [CapProduct.CycleGeometry](../CapProduct/CycleGeometry.lean) · [FundamentalChain.OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean) · [PoincareDuality.Main](../PoincareDuality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitCombinatorics.lean](OrbitCombinatorics.lean) | — | [<code>ArtinGalois.SmallTriangulationOrientation.comb_holds</code>](OrbitCombinatorics.lean#L201) | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) |
| [OrbitCombinatoricsSupport.lean](OrbitCombinatoricsSupport.lean) | — | [<code>ArtinGalois.FineFundamentalChainCap.orbitCombinatorics_support_holds</code>](OrbitCombinatoricsSupport.lean#L47) | [OrbitCombinatorics](OrbitCombinatorics.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FundamentalChain/FineChainCapProduct](../../Statements/FundamentalChain/FineChainCapProduct.lean) → [FundamentalChain/OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean) |
| CapProduct | 1 | [CapProduct/CycleGeometry](../CapProduct/CycleGeometry.lean) → [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) |
| RelativeHomology | 1 | [RelativeHomology/RelativeCycle](../RelativeHomology/RelativeCycle.lean) → [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComponentFans | 1 | [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) → [ComponentFans/LocallyFiniteFan](../ComponentFans/LocallyFiniteFan.lean) |
| PoincareDuality | 1 | [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| RelativeChains | 1 | [FundamentalChain/OrbitCombinatoricsSupport](OrbitCombinatoricsSupport.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) |
| SolubleLayers | 1 | [FundamentalChain/OrbitCombinatorics](OrbitCombinatorics.lean) → [RelativeCycles/BumpFunction](../../../SolubleLayers/LinearMethod/RelativeCycles/BumpFunction.lean) |
