# Hadamard Cones

[Project guide](../../../README.md) · [Up to PadicPeriodBound](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HadamardCones</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 848 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 inductive, 148 theorem.

## Reading path

One exit from this directory is [ReadingsOfFlatSets](ReadingsOfFlatSets.lean), imported by [TranscendenceDegreeOne/Parts/Part11](../TranscendenceDegreeOne/Parts/Part11.lean). Follow that import in reverse to see the surrounding argument.

[HadamardCones/ReadingsOfFlatSets](ReadingsOfFlatSets.lean) → [Parts/Part11](../TranscendenceDegreeOne/Parts/Part11.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `co_nonneg₁`

In this directory, [HadamardCones.Products](Products.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall x \in A , \forall y \in B , 0 \le \mathsf{ip} \thinspace x \thinspace y )$

The conclusion is

$$
\forall y \in \mathsf{co} \thinspace B , \forall x \in A , 0 \le \mathsf{ip} \thinspace y \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_nonneg₁
    (h : ∀ x ∈ A, ∀ y ∈ B, 0 ≤ ip x y) :
    ∀ y ∈ co B, ∀ x ∈ A, 0 ≤ ip y x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedConvexSets"]
    m1["Products"]
    m2["Means"]
    m3["FreeMeans"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HadamardCones.ClosedConvexSets](ClosedConvexSets.lean) · [HadamardCones.Products](Products.lean) · [HadamardCones.Means](Means.lean) · [HadamardCones.FreeMeans](FreeMeans.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedConvexSets.lean](ClosedConvexSets.lean) | [<code>IsometryFamily</code>](ClosedConvexSets.lean#L18) | [<code>exists_lim</code>](ClosedConvexSets.lean#L191) | [Cones/ProductsAndReading](../HeightLimitLattices/Cones/ProductsAndReading.lean) |
| [Products.lean](Products.lean) | — | [<code>Perp.cc</code>](Products.lean#L205) | [ClosedConvexSets](ClosedConvexSets.lean) |
| [Means.lean](Means.lean) | — | [<code>map_average₂</code>](Means.lean#L56) | [Products](Products.lean) |
| [FreeMeans.lean](FreeMeans.lean) | — | [<code>Free.norm_average_sq_le_of_free</code>](FreeMeans.lean#L81) | [Means](Means.lean) |
| [Arrows.lean](Arrows.lean) | — | [<code>inner_nonneg_of_fixed_box</code>](Arrows.lean#L91) | [FreeMeans](FreeMeans.lean) |
| [ReadingsAlongFilter.lean](ReadingsAlongFilter.lean) | — | [<code>pass</code>](ReadingsAlongFilter.lean#L72) | [Arrows](Arrows.lean) |
| [ReadingsOfBoxSums.lean](ReadingsOfBoxSums.lean) | — | [<code>Rdg.boxF</code>](ReadingsOfBoxSums.lean#L38) | [ReadingsAlongFilter](ReadingsAlongFilter.lean) |
| [ReadingsOfFlatSets.lean](ReadingsOfFlatSets.lean) | — | [<code>Rdg.flat'</code>](ReadingsOfFlatSets.lean#L53) | [ReadingsAlongFilter](ReadingsAlongFilter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 2 | [JetTheory/Projections](../../../AbcConjecture/Foundations/JetTheory/Projections.lean) → [HadamardCones/ReadingsOfBoxSums](ReadingsOfBoxSums.lean) |
| HeightLimitLattices | 1 | [Cones/ProductsAndReading](../HeightLimitLattices/Cones/ProductsAndReading.lean) → [HadamardCones/ClosedConvexSets](ClosedConvexSets.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 5 | [HadamardCones/ReadingsOfFlatSets](ReadingsOfFlatSets.lean) → [Parts/Part11](../TranscendenceDegreeOne/Parts/Part11.lean) |
