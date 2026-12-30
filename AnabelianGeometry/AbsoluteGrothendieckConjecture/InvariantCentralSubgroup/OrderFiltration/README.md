# Order Filtration

[Project guide](../../../../README.md) · [Up to InvariantCentralSubgroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InvariantCentralSubgroup.OrderFiltration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 606 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 52 theorem.

## Reading path

One exit from this directory is [UnipotentUnitMaps](UnipotentUnitMaps.lean), imported by [AbsoluteGrothendieckConjecture/InvariantCentralSubgroup/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[OrderFiltration/UnipotentUnitMaps](UnipotentUnitMaps.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expansion_one_sub_one_mem`

In this directory, [OrderFiltration.LeadingForms](LeadingForms.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Tau} \thinspace l \thinspace \mathsf{wt} \thinspace \tau )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\tau \thinspace n \thinspace 1 - 1 \in J \thinspace l \thinspace \mathsf{wt} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expansion_one_sub_one_mem
    (h : Tau l wt τ)
    (n : ℕ) :
    τ n 1 - 1 ∈ J l wt n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorSquare"]
    m1["LeadingForms"]
    m2["Reductions"]
    m3["ProLSurfaceGroups"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OrderFiltration.TensorSquare](TensorSquare.lean) · [OrderFiltration.LeadingForms](LeadingForms.lean) · [InvariantCentralSubgroup.Reductions](../Reductions.lean) · [InvariantCentralSubgroup.ProLSurfaceGroups](../ProLSurfaceGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorSquare.lean](TensorSquare.lean) | [<code>tensorHomogeneous</code>](TensorSquare.lean#L8) | [<code>bracket_sub_bracket_mem_orderFiltration</code>](TensorSquare.lean#L141) | [InvariantCentralSubgroup/WeightedFreeAlgebra](../WeightedFreeAlgebra.lean) |
| [UnipotentUnitMaps.lean](UnipotentUnitMaps.lean) | — | [<code>filteredAlgebraMapsAgree_holds</code>](UnipotentUnitMaps.lean#L113) | [InvariantCentralSubgroup/WeightedFreeAlgebra](../WeightedFreeAlgebra.lean) |
| [LeadingForms.lean](LeadingForms.lean) | [<code>expansionFiltration</code>](LeadingForms.lean#L28) | [<code>noNegativeWeightOfEigenbases_holds₂</code>](LeadingForms.lean#L144) | [TensorSquare](TensorSquare.lean) |
| [DeformedCoproduct.lean](DeformedCoproduct.lean) | [<code>deformedCoproduct</code>](DeformedCoproduct.lean#L27) | [<code>groupLikeDeformedCoproduct_holds</code>](DeformedCoproduct.lean#L95) | [UnipotentUnitMaps](UnipotentUnitMaps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedFreeAlgebra.lean | 2 | [InvariantCentralSubgroup/WeightedFreeAlgebra](../WeightedFreeAlgebra.lean) → [OrderFiltration/UnipotentUnitMaps](UnipotentUnitMaps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 3 | [OrderFiltration/DeformedCoproduct](DeformedCoproduct.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) |
