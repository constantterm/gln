# Hull Growth

[Project guide](../../../../../../README.md) · [Up to Hulls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Hulls.HullGrowth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 232 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [MacaulayBound](MacaulayBound.lean), imported by [Flat/Hulls/HullGrowth](../HullGrowth.lean). Follow that import in reverse to see the surrounding argument.

[HullGrowth/MacaulayBound](MacaulayBound.lean) → [Hulls/HullGrowth](../HullGrowth.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_inf`

In a related module on the import path, [StableHull.CorankInOneField](../../../../../MaassForms/Variety/StableHull/CorankInOneField.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{IsSub} \thinspace k \thinspace T )$

- $( h : K . \mathsf{IsSub} \thinspace k \thinspace T )$

The conclusion is

$$
\exists Y : \mathsf{Sys} \thinspace \Omega , Y . \mathsf{IsSub} \thinspace k \thinspace X \land Y . \mathsf{IsSub} \thinspace k \thinspace K \land X . \mathsf{size} - Y . \mathsf{size} \le T . \mathsf{size} - K . \mathsf{size}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inf
    (x : X.IsSub k T)
    (h : K.IsSub k T) :
    ∃ Y : Sys Ω, Y.IsSub k X ∧ Y.IsSub k K ∧ X.size - Y.size ≤ T.size - K.size
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CorankInOneField"]
    m1["HullProductBound"]
    m2["MacaulayBound"]
    m3["Basic"]
    m4["Petridis"]
    m5["Ruzsa"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[StableHull.CorankInOneField](../../../../../MaassForms/Variety/StableHull/CorankInOneField.lean) · [HullGrowth.HullProductBound](HullProductBound.lean) · [HullGrowth.MacaulayBound](MacaulayBound.lean) · [Hull.Basic](../../../../../MaassForms/Variety/Hull/Basic.lean) · [StableHull.Petridis](../../../../../MaassForms/Variety/StableHull/Petridis.lean) · [CountingFunctions.Ruzsa](../../../../../AllRanks/CountingFunctions/Ruzsa.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullProductBound.lean](HullProductBound.lean) | — | [<code>hull_mul_le</code>](HullProductBound.lean#L39) | [StableHull/CorankInOneField](../../../../../MaassForms/Variety/StableHull/CorankInOneField.lean) |
| [Layers.lean](Layers.lean) | — | [<code>mul_hull_le</code>](Layers.lean#L30) | [Powers/Concavity](../../../../HodgeIndex/Volume/Powers/Concavity.lean) |
| [SubsystemGrowth.lean](SubsystemGrowth.lean) | — | [<code>eventually_grow</code>](SubsystemGrowth.lean#L52) | [Layers](Layers.lean) |
| [MacaulayBound.lean](MacaulayBound.lean) | — | [<code>eventually_hull_mul_le</code>](MacaulayBound.lean#L22) | [SubsystemGrowth](SubsystemGrowth.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 3 | [BrunnMinkowski/Main](../../../../HodgeIndex/BrunnMinkowski/Main.lean) → [HullGrowth/SubsystemGrowth](SubsystemGrowth.lean) |
| MaassForms | 1 | [StableHull/CorankInOneField](../../../../../MaassForms/Variety/StableHull/CorankInOneField.lean) → [HullGrowth/HullProductBound](HullProductBound.lean) |
| RuledSurface | 1 | [Comparison/ProductCover](../../../RuledSurface/Comparison/ProductCover.lean) → [HullGrowth/MacaulayBound](MacaulayBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HullGrowth.lean | 1 | [HullGrowth/MacaulayBound](MacaulayBound.lean) → [Hulls/HullGrowth](../HullGrowth.lean) |
