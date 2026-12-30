# Flat Systems

[Project guide](../../../../../README.md) · [Up to ProductOfSurfaces](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.ProductOfSurfaces.FlatSystems</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 806 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Degenerations/HardSubspaceWidth/SiteChoice](../../Degenerations/HardSubspaceWidth/SiteChoice.lean). Follow that import in reverse to see the surrounding argument.

[FlatSystems/Main](Main.lean) → [HardSubspaceWidth/SiteChoice](../../Degenerations/HardSubspaceWidth/SiteChoice.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fieldOver_id`

In this directory, [FlatSystems.ConstantPresentation](ConstantPresentation.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{IsFunctions} \thinspace F )$

The conclusion is

$$
\mathsf{fieldOver} \thinspace F \thinspace ( . \mathsf{id} \thinspace E ) = F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fieldOver_id
    (S : IsFunctions F) :
    fieldOver F (.id E) = F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimiserQuotient"]
    m1["ConstantPresentation"]
    m2["FunctionField"]
    m3["FunctionFieldExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FlatSystems.MinimiserQuotient](MinimiserQuotient.lean) · [FlatSystems.ConstantPresentation](ConstantPresentation.lean) · [Values.FunctionField](../../../BaseChange/Values/FunctionField.lean) · [FlatSystems.FunctionFieldExtension](FunctionFieldExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flat.lean](Flat.lean) | [<code>Flat</code>](Flat.lean#L9) | [<code>rk_comap</code>](Flat.lean#L120) | [Values/FlatSystems](../../../BaseChange/Values/FlatSystems.lean) |
| [IndependentPointsSample.lean](IndependentPointsSample.lean) | [<code>tuples</code>](IndependentPointsSample.lean#L11) | [<code>samples</code>](IndependentPointsSample.lean#L83) | [Flat](Flat.lean) |
| [MinimiserQuotient.lean](MinimiserQuotient.lean) | — | [<code>Presents.exists_mem</code>](MinimiserQuotient.lean#L101) | [Flat](Flat.lean) |
| [ConstantPresentation.lean](ConstantPresentation.lean) | [<code>Flats</code>](ConstantPresentation.lean#L14) | [<code>isFunctions_surf</code>](ConstantPresentation.lean#L86) | [MinimiserQuotient](MinimiserQuotient.lean) |
| [FunctionFieldExtension.lean](FunctionFieldExtension.lean) | — | [<code>exists_exchange</code>](FunctionFieldExtension.lean#L99) | [ConstantPresentation](ConstantPresentation.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | — | [<code>exists_close</code>](ApproximateIsomorphism.lean#L27) | [FunctionFieldExtension](FunctionFieldExtension.lean) |
| [FlatProducts.lean](FlatProducts.lean) | — | [<code>swaps</code>](FlatProducts.lean#L101) | [FunctionFieldExtension](FunctionFieldExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_exchange</code>](Main.lean#L57) | [FlatProducts](FlatProducts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 5 | [Values/ApproximateIsomorphism](../../../BaseChange/Values/ApproximateIsomorphism.lean) → [FlatSystems/ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| Projections.lean | 1 | [ProductOfSurfaces/Projections](../Projections.lean) → [FlatSystems/FlatProducts](FlatProducts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations | 4 | [FlatSystems/Main](Main.lean) → [HardSubspaceWidth/SiteChoice](../../Degenerations/HardSubspaceWidth/SiteChoice.lean) |
| Existence | 2 | [FlatSystems/Main](Main.lean) → [Existence/Hulls](../Existence/Hulls.lean) |
| FormsAsCovers | 1 | [FlatSystems/Flat](Flat.lean) → [Legs/FibrePower](../../../../FormsAsCovers/MainTheorem/PiecesTheorem/Legs/FibrePower.lean) |
