# Growth

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Growth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 437 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [NaturalOperators](NaturalOperators.lean), imported by [Towers/TowerModule/Main](../Towers/TowerModule/Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/NaturalOperators](NaturalOperators.lean) → [TowerModule/Main](../Towers/TowerModule/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gr_cm`

In this directory, [Growth.LayerIndex](LayerIndex.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace v \rbrace$

- $( a : u \in V )$

- $( b : v \in V )$

The conclusion is

$$
( u \cdot v )^{-1} \cdot ( v \cdot u ) \in \mathsf{depthLayer} \thinspace V \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_cm
    {u v}
    (a : u ∈ V)
    (b : v ∈ V) :
    (u * v)⁻¹ * (v * u) ∈ depthLayer V n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormBound"]
    m1["LayerIndex"]
    m2["VanishingEstimate"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Growth.NormBound](NormBound.lean) · [Growth.LayerIndex](LayerIndex.lean) · [Growth.VanishingEstimate](VanishingEstimate.lean) · [Growth.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NaturalOperators.lean](NaturalOperators.lean) | [<code>grT</code>](NaturalOperators.lean#L34) | [<code>natural_operator_sum_words</code>](NaturalOperators.lean#L70) | [LogarithmWeights/ExtensionByZero](../../LogarithmWeights/ExtensionByZero.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>norm_sum_log_words_le</code>](NormBound.lean#L74) | [NaturalOperators](NaturalOperators.lean) |
| [LayerIndex.lean](LayerIndex.lean) | [<code>depthLayer</code>](LayerIndex.lean#L13) | [<code>norm_relIndex_depthLayer_le</code>](LayerIndex.lean#L81) | [NormBound](NormBound.lean) |
| [VanishingEstimate.lean](VanishingEstimate.lean) | — | [<code>gr_k</code>](VanishingEstimate.lean#L34) | [LayerIndex](LayerIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_of</code>](Main.lean#L12) | [VanishingEstimate](VanishingEstimate.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralizers | 3 | [Centralizers/IndexBound](../../Centralizers/IndexBound.lean) → [Growth/NaturalOperators](NaturalOperators.lean) |
| LogarithmWeights | 2 | [LogarithmWeights/ExtensionByZero](../../LogarithmWeights/ExtensionByZero.lean) → [Growth/NaturalOperators](NaturalOperators.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [Growth/NaturalOperators](NaturalOperators.lean) |
| VirtuallySolubleAction | 1 | [MatrixLogarithm/LieAlgebra](../../../VirtuallySolubleAction/Logarithms/MatrixLogarithm/LieAlgebra.lean) → [Growth/NaturalOperators](NaturalOperators.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 9 | [Growth/NaturalOperators](NaturalOperators.lean) → [TowerModule/Main](../Towers/TowerModule/Main.lean) |
| Preliminaries.lean | 1 | [Growth/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| ProPSurfaceExtensions | 1 | [Growth/NaturalOperators](NaturalOperators.lean) → [ProPSurfaceExtensions/Main](../../ProPSurfaceExtensions/Main.lean) |
| Unipotent | 1 | [Growth/NaturalOperators](NaturalOperators.lean) → [SecondOperator/VectorDecomposition](../Unipotent/SecondOperator/VectorDecomposition.lean) |
| UniversalNorms | 1 | [Growth/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../UniversalNorms/Nondegeneracy.lean) |
