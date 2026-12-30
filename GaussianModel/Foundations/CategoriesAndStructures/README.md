# Categories And Structures

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.CategoriesAndStructures</code>

**Scope.** 13 local files, 21 Lean files including subdirectories, 3,443 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 108 def, 19 structure, 1 class, 5 inductive, 12 abbrev, 46 instance, 491 theorem.

## Reading path

One exit from this directory is [Example](Example.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[CategoriesAndStructures/Example](Example.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_along`

In this directory, [CategoriesAndStructures.Constants](Constants.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{along} \thinspace f \thinspace Y \leftrightarrow \exists y \in Y , \mathsf{ev} \thinspace f \thinspace ( y \thinspace ( ) ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_along
    {x} :
    x ∈ along f Y ↔ ∃ y ∈ Y, ev f (y ()) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Codes"]
    m1["Constants"]
    m2["Main"]
    m3["Subobjects"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CategoriesAndStructures.Codes](Codes.lean) · [CategoriesAndStructures.Constants](Constants.lean) · [CategoriesAndStructures.Main](Main.lean) · [Categories.Subobjects](../Categories/Subobjects.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CategoryOfStructure](CategoryOfStructure/README.md) | 8 | [<code>exists_code</code>](CategoryOfStructure/Code.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Elements.lean](Elements.lean) | [<code>IsQuot</code>](Elements.lean#L181) | [<code>exists_between</code>](Elements.lean#L217) | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCode</code>](Defs.lean#L9) | — | [Defs/Code](../Defs/Code.lean) |
| [RanksDegreesSlopes.lean](RanksDegreesSlopes.lean) | [<code>Adds</code>](RanksDegreesSlopes.lean#L15) | [<code>unit</code>](RanksDegreesSlopes.lean#L254) | [Elements](Elements.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>box</code>](TensorProduct.lean#L34) | [<code>Sat.act</code>](TensorProduct.lean#L305) | [RanksDegreesSlopes](RanksDegreesSlopes.lean) |
| [Ideals.lean](Ideals.lean) | [<code>finsupps</code>](Ideals.lean#L9) | [<code>ambient_le_comap_of_integral</code>](Ideals.lean#L127) | [TensorProduct](TensorProduct.lean) |
| [SymmetricCoherence.lean](SymmetricCoherence.lean) | [<code>Canon</code>](SymmetricCoherence.lean#L29) | [<code>Join.insert</code>](SymmetricCoherence.lean#L133) | [TensorProduct](TensorProduct.lean) |
| [DegreesFromCharts.lean](DegreesFromCharts.lean) | [<code>Chart</code>](DegreesFromCharts.lean#L9) | [<code>deg_eq</code>](DegreesFromCharts.lean#L230) | [Ideals](Ideals.lean) |
| [InfiniteProduct.lean](InfiniteProduct.lean) | [<code>Stands</code>](InfiniteProduct.lean#L28) | [<code>exists_rename</code>](InfiniteProduct.lean#L228) | [DegreesFromCharts](DegreesFromCharts.lean) |
| [StructureOfCategory.lean](StructureOfCategory.lean) | [<code>IsProd</code>](StructureOfCategory.lean#L11) | [<code>incompleteModel_tensor</code>](StructureOfCategory.lean#L211) | [InfiniteProduct](InfiniteProduct.lean) |
| [Codes.lean](Codes.lean) | [<code>Realizes</code>](Codes.lean#L62) | [<code>exists_ne_of_height</code>](Codes.lean#L119) | [StructureOfCategory](StructureOfCategory.lean) |
| [Constants.lean](Constants.lean) | [<code>Embeds</code>](Constants.lean#L54) | [<code>exists_embeds</code>](Constants.lean#L68) | [Codes](Codes.lean) |
| [Main.lean](Main.lean) | — | [<code>liouville</code>](Main.lean#L36) | [Constants](Constants.lean) |
| [Example.lean](Example.lean) | — | [<code>enough_codes</code>](Example.lean#L7) | [Main](Main.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 4 | [Reduction/Primes](../Sheaves/Reduction/Primes.lean) → [CategoriesAndStructures/Main](Main.lean) |
| Limit | 3 | [Limit/Main](../Limit/Main.lean) → [CategoriesAndStructures/Main](Main.lean) |
| Sites | 3 | [Sites/PermutationStableClasses](../Sites/PermutationStableClasses.lean) → [CategoryOfStructure/Axioms](CategoryOfStructure/Axioms.lean) |
| Statement | 3 | [Statement/Category](../Statement/Category.lean) → [CategoriesAndStructures/Defs](Defs.lean) |
| Defs | 2 | [Defs/Code](../Defs/Code.lean) → [CategoriesAndStructures/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Categories | 7 | [CategoriesAndStructures/Main](Main.lean) → [RescaledCodes/Codes](../Categories/RescaledCodes/Codes.lean) |
| Assembly | 1 | [CategoriesAndStructures/Example](Example.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) |
| Statement | 1 | [CategoriesAndStructures/Defs](Defs.lean) → [Statement/MainTheorems](../Statement/MainTheorems.lean) |
