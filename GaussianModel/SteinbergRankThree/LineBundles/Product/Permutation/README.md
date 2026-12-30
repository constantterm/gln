# Permutation

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.Permutation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 689 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 3 instance, 109 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Product/Signs/TwistedSectionDimensions](../Signs/TwistedSectionDimensions.lean). Follow that import in reverse to see the surrounding argument.

[Permutation/Main](Main.lean) → [Signs/TwistedSectionDimensions](../Signs/TwistedSectionDimensions.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sub_eq`

In this directory, [Permutation.PermutationInvariance](PermutationInvariance.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B \rbrace$

The conclusion is

$$
e . \mathsf{sub} \thinspace A = B \leftrightarrow \forall x , e \thinspace x \in B \leftrightarrow x \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_eq
    {A B} :
    e.sub A = B ↔ ∀ x, e x ∈ B ↔ x ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PermutationInvariance"]
    m2["BoundedLattices"]
    m3["LabelledFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Permutation.Defs](Defs.lean) · [Permutation.PermutationInvariance](PermutationInvariance.lean) · [Length.BoundedLattices](../Length/BoundedLattices.lean) · [Permutation.LabelledFunctions](LabelledFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SiteEquiv</code>](Defs.lean#L13) | [<code>pi_apply</code>](Defs.lean#L43) | [Product/IsogenyTwist](../IsogenyTwist.lean) |
| [Composition.lean](Composition.lean) | — | [<code>copies</code>](Composition.lean#L61) | [Defs](Defs.lean) |
| [PermutationInvariance.lean](PermutationInvariance.lean) | [<code>semilinear</code>](PermutationInvariance.lean#L98) | [<code>realRelLength_perm_lat</code>](PermutationInvariance.lean#L123) | [Defs](Defs.lean) |
| [ProductMap.lean](ProductMap.lean) | [<code>Map.pi</code>](ProductMap.lean#L23) | [<code>IsCopy.pt</code>](ProductMap.lean#L107) | [Composition](Composition.lean) |
| [LabelledFunctions.lean](LabelledFunctions.lean) | [<code>toFun</code>](LabelledFunctions.lean#L91) | [<code>lat_lat</code>](LabelledFunctions.lean#L192) | [PermutationInvariance](PermutationInvariance.lean) |
| [TwistedLattices.lean](TwistedLattices.lean) | — | [<code>lat_lat</code>](TwistedLattices.lean#L40) | [LabelledFunctions](LabelledFunctions.lean) |
| [Main.lean](Main.lean) | — | — | [TwistedLattices](TwistedLattices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 2 | [Products/SectionsOfCopies](../../../Lamination/Products/SectionsOfCopies.lean) → [Permutation/Composition](Composition.lean) |
| Length | 2 | [Length/Defs](../Length/Defs.lean) → [Permutation/Defs](Defs.lean) |
| CellDecomposition | 1 | [CellDecomposition/ProductMaps](../../CellDecomposition/ProductMaps.lean) → [Permutation/Defs](Defs.lean) |
| IsogenyTwist.lean | 1 | [Product/IsogenyTwist](../IsogenyTwist.lean) → [Permutation/Defs](Defs.lean) |
| ThetaKoszul | 1 | [ThetaKoszul/GaussianProducts](../ThetaKoszul/GaussianProducts.lean) → [Permutation/LabelledFunctions](LabelledFunctions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestIdeals | 3 | [Permutation/Defs](Defs.lean) → [TestIdeals/Defs](../TestIdeals/Defs.lean) |
| Multiplicativity.lean | 1 | [Permutation/Main](Main.lean) → [Product/Multiplicativity](../Multiplicativity.lean) |
| Signs | 1 | [Permutation/Main](Main.lean) → [Signs/TwistedSectionDimensions](../Signs/TwistedSectionDimensions.lean) |
