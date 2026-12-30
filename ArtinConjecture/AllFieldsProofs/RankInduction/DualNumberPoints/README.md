# Dual Number Points

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.DualNumberPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 25 theorem.

## Reading path

One exit from this directory is [DualNumberMaps](DualNumberMaps.lean), imported by [RankInduction/LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean). Follow that import in reverse to see the surrounding argument.

[DualNumberPoints/DualNumberMaps](DualNumberMaps.lean) → [LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algOf_inv_mul`

In this directory, [DualNumberPoints.AlgebraPoints](AlgebraPoints.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\mathsf{algOf} \thinspace x \thinspace g^{-1} \cdot \mathsf{algOf} \thinspace x \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algOf_inv_mul
    (g : G) :
    algOf x g⁻¹ * algOf x g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraRepresentations"]
    m1["AlgebraPoints"]
    m2["CommutingMatrices"]
    m3["BlockAlgebra"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DualCocycles.AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) · [DualNumberPoints.AlgebraPoints](AlgebraPoints.lean) · [TangentFromCocycle.CommutingMatrices](../TangentFromCocycle/CommutingMatrices.lean) · [SelmerToDerivation.BlockAlgebra](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/BlockAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumberMaps.lean](DualNumberMaps.lean) | [<code>dnMap</code>](DualNumberMaps.lean#L12) | [<code>isSol_of_map</code>](DualNumberMaps.lean#L56) | [Representability/DeformationProblems](../../../AllFields/EveryField/RankInduction/Representability/DeformationProblems.lean) |
| [AlgebraPoints.lean](AlgebraPoints.lean) | [<code>algOf</code>](AlgebraPoints.lean#L11) | [<code>isCont_inl_add_inr</code>](AlgebraPoints.lean#L139) | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Representability/DeformationProblems](../../../AllFields/EveryField/RankInduction/Representability/DeformationProblems.lean) → [DualNumberPoints/DualNumberMaps](DualNumberMaps.lean) |
| SolubleLayers | 1 | [Cochains/Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) → [DualNumberPoints/DualNumberMaps](DualNumberMaps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DualNumberPoints/AlgebraPoints](AlgebraPoints.lean) → [SelmerToDerivation/BlockAlgebra](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/BlockAlgebra.lean) |
| LinkingOverField | 1 | [DualNumberPoints/DualNumberMaps](DualNumberMaps.lean) → [LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) |
| TangentFromCocycle | 1 | [DualNumberPoints/AlgebraPoints](AlgebraPoints.lean) → [TangentFromCocycle/CommutingMatrices](../TangentFromCocycle/CommutingMatrices.lean) |
