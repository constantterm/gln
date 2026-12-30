# Flat Module Numbers

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.FlatModuleNumbers</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,160 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 36 def, 5 structure, 2 abbrev, 3 instance, 126 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LineBundles/Product/GradedModules](../../Product/GradedModules.lean). Follow that import in reverse to see the surrounding argument.

[FlatModuleNumbers/Defs](Defs.lean) → [Product/GradedModules](../../Product/GradedModules.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Exact.exists_add`

In this directory, [FlatModuleNumbers.DirectSum](DirectSum.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\exists y \in \mathsf{ann} \thinspace P \thinspace \delta \thinspace a , \exists z \in \mathsf{ann} \thinspace P \thinspace \varepsilon \thinspace a , y + z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Exact.exists_add
    (x) :
    ∃ y ∈ ann P δ a, ∃ z ∈ ann P ε a, y + z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Regrading"]
    m1["DirectSum"]
    m2["Basic"]
    m3["QuotientCocycle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FlatModuleNumbers.Regrading](Regrading.lean) · [FlatModuleNumbers.DirectSum](DirectSum.lean) · [RegularModules.Basic](../RegularModules/Basic.lean) · [FlatModuleNumbers.QuotientCocycle](QuotientCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Weights.Map</code>](Defs.lean#L8) | [<code>Weights.Hom.sec_sub</code>](Defs.lean#L35) | [Curves/Defs](../Defs.lean) |
| [PolynomialExtension.lean](PolynomialExtension.lean) | [<code>move</code>](PolynomialExtension.lean#L8) | [<code>exists_poly</code>](PolynomialExtension.lean#L51) | [Defs](Defs.lean) |
| [Regrading.lean](Regrading.lean) | [<code>isoOf</code>](Regrading.lean#L10) | [<code>quot_comap</code>](Regrading.lean#L55) | [Defs](Defs.lean) |
| [DivisorPartition.lean](DivisorPartition.lean) | [<code>Cocycle</code>](DivisorPartition.lean#L110) | [<code>Cocycle.ext</code>](DivisorPartition.lean#L115) | [PolynomialExtension](PolynomialExtension.lean) |
| [CentralDifferences.lean](CentralDifferences.lean) | [<code>Step</code>](CentralDifferences.lean#L23) | [<code>Cocycle.number</code>](CentralDifferences.lean#L103) | [DivisorPartition](DivisorPartition.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>sub</code>](DirectSum.lean#L11) | [<code>Exact.iso</code>](DirectSum.lean#L112) | [Regrading](Regrading.lean) |
| [DirectImage.lean](DirectImage.lean) | — | [<code>Flat.comap</code>](DirectImage.lean#L28) | [Regrading](Regrading.lean) |
| [KoszulEulerCharacteristic.lean](KoszulEulerCharacteristic.lean) | [<code>Size</code>](KoszulEulerCharacteristic.lean#L49) | [<code>Size.euler</code>](KoszulEulerCharacteristic.lean#L70) | [RegularModules/Main](../RegularModules/Main.lean) |
| [QuotientCocycle.lean](QuotientCocycle.lean) | [<code>Stands</code>](QuotientCocycle.lean#L38) | [<code>Size.step</code>](QuotientCocycle.lean#L125) | [KoszulEulerCharacteristic](KoszulEulerCharacteristic.lean) |
| [StateCocycles.lean](StateCocycles.lean) | [<code>Size.of</code>](StateCocycles.lean#L12) | [<code>op_op</code>](StateCocycles.lean#L60) | [QuotientCocycle](QuotientCocycle.lean) |
| [Main.lean](Main.lean) | [<code>Weights.Map.Scales</code>](Main.lean#L9) | [<code>NefGradedModule.IsTop.number</code>](Main.lean#L44) | [StateCocycles](StateCocycles.lean) |
| [Linearity.lean](Linearity.lean) | [<code>State.diff</code>](Linearity.lean#L10) | [<code>Factor.sum_next</code>](Linearity.lean#L116) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularModules | 3 | [RegularModules/Main](../RegularModules/Main.lean) → [FlatModuleNumbers/DirectImage](DirectImage.lean) |
| RankFunctions | 2 | [RankFunctions/Main](../RankFunctions/Main.lean) → [FlatModuleNumbers/StateCocycles](StateCocycles.lean) |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [FlatModuleNumbers/Defs](Defs.lean) |
| Gluing | 1 | [Gluing/Main](../Gluing/Main.lean) → [FlatModuleNumbers/QuotientCocycle](QuotientCocycle.lean) |
| TopIntersection | 1 | [TopIntersection/Main](../TopIntersection/Main.lean) → [FlatModuleNumbers/StateCocycles](StateCocycles.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [FlatModuleNumbers/Linearity](Linearity.lean) → [Curves/Main](../Main.lean) |
| Product | 2 | [FlatModuleNumbers/Defs](Defs.lean) → [Product/GradedModules](../../Product/GradedModules.lean) |
| CellDecomposition | 1 | [FlatModuleNumbers/Defs](Defs.lean) → [CellDecomposition/WeightPullback](../../CellDecomposition/WeightPullback.lean) |
| IntersectionNumber | 1 | [FlatModuleNumbers/Linearity](Linearity.lean) → [IntersectionNumber/Main](../../IntersectionNumber/Main.lean) |
