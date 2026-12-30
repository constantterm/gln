# Basic

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.SteinbergForms.Lifting.Basic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 615 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 11 abbrev, 27 instance, 63 theorem.

## Reading path

One exit from this directory is [MatrixRanks](MatrixRanks.lean), imported by [Lifting/Functionals/LargerCoefficients](../Functionals/LargerCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Basic/MatrixRanks](MatrixRanks.lean) → [Functionals/LargerCoefficients](../Functionals/LargerCoefficients.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isZero_iff`

In this directory, [Basic.AbelianCategory](AbelianCategory.lean#L158) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsZero} \thinspace N \leftrightarrow \forall a , \mathsf{IsZero} \thinspace ( N . \mathsf{obj} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isZero_iff :
    IsZero N ↔ ∀ a, IsZero (N.obj a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["AbelianCategory"]
    m2["GradedModules"]
    m3["HomologyLength"]
    m4["UniversalQuotient"]
    m5["GeneratedSubmodules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LengthCategory.Product](../../../Ramanujan/LengthCategory/Product.lean) · [Basic.AbelianCategory](AbelianCategory.lean) · [Lifting.GradedModules](../GradedModules.lean) · [Koszul.HomologyLength](../Koszul/HomologyLength.lean) · [Rounding.UniversalQuotient](../Rounding/UniversalQuotient.lean) · [Toric.GeneratedSubmodules](../Toric/GeneratedSubmodules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianCategory.lean](AbelianCategory.lean) | [<code>actHom</code>](AbelianCategory.lean#L14) | [<code>len_cokernel</code>](AbelianCategory.lean#L225) | [Lifting/GradedModules](../GradedModules.lean) |
| [RankRealisation.lean](RankRealisation.lean) | [<code>instAdditiveMat_MatLift_gaussianModel</code>](RankRealisation.lean#L35) | [<code>_root_.SteinbergRankThree.Bundles.Curves.Rank.realise</code>](RankRealisation.lean#L91) | [Freyd/SmallValues](../../../Ramanujan/LengthCategory/Freyd/SmallValues.lean) |
| [MatrixRanks.lean](MatrixRanks.lean) | [<code>Block</code>](MatrixRanks.lean#L13) | [<code>exists_copy</code>](MatrixRanks.lean#L163) | [RankRealisation](RankRealisation.lean) |
| [BoundedFamilies.lean](BoundedFamilies.lean) | [<code>copiesAdj</code>](BoundedFamilies.lean#L15) | [<code>tendsto_defect</code>](BoundedFamilies.lean#L115) | [MatrixRanks](MatrixRanks.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) → [Basic/BoundedFamilies](BoundedFamilies.lean) |
| Koszul | 2 | [Koszul/CentralCoordinates](../Koszul/CentralCoordinates.lean) → [Basic/BoundedFamilies](BoundedFamilies.lean) |
| SteinbergRankThree | 2 | [Curves/LengthRules](../../../SteinbergRankThree/LineBundles/Curves/LengthRules.lean) → [Basic/RankRealisation](RankRealisation.lean) |
| GradedModules.lean | 1 | [Lifting/GradedModules](../GradedModules.lean) → [Basic/AbelianCategory](AbelianCategory.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functionals | 5 | [Basic/BoundedFamilies](BoundedFamilies.lean) → [Functionals/NearlyAdditiveFunctions](../Functionals/NearlyAdditiveFunctions.lean) |
| Rounding | 2 | [Basic/MatrixRanks](MatrixRanks.lean) → [Rounding/LargeCategory](../Rounding/LargeCategory.lean) |
| Toric | 2 | [Basic/AbelianCategory](AbelianCategory.lean) → [Toric/GeneratedSubmodules](../Toric/GeneratedSubmodules.lean) |
| Koszul | 1 | [Basic/AbelianCategory](AbelianCategory.lean) → [Koszul/HomologyLength](../Koszul/HomologyLength.lean) |
