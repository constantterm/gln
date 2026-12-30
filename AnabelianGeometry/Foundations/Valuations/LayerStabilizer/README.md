# Layer Stabilizer

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.LayerStabilizer</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[LayerStabilizer/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grdOne2StabFTriv_lt`

In this directory, [LayerStabilizer.TrivialDecomposition](TrivialDecomposition.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace M ]$

- $( W : \mathbf{N1} \thinspace M )$

- $( z : M )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z = 0 \lor z^{-1} \notin W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grdOne2StabFTriv_lt
    {M : Type}
    [Field M]
    (W : ValuationSubring M)
    (z : M) :
    W.valuation z < 1 ↔ z = 0 ∨ z⁻¹ ∉ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TrivialDecomposition"]
    m2["DependentFormBasic"]
    m3["Exhaustion"]
    m4["ResidueCongruence"]
    m5["DecompositionGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LayerStabilizer.Defs](Defs.lean) · [LayerStabilizer.TrivialDecomposition](TrivialDecomposition.lean) · [AttainedBound.DependentFormBasic](../AttainedBound/DependentFormBasic.lean) · [GoodReductionRankOne.Exhaustion](../../Curves/GoodReductionRankOne/Exhaustion.lean) · [LayerStabilizer.ResidueCongruence](ResidueCongruence.lean) · [ResidueExtension.DecompositionGroup](../ResidueExtension/DecompositionGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NonReductionDecompositionTrivial</code>](Defs.lean#L12) | — | [GoodReductionRankOne/LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>grdOne2StabF_of</code>](Assembly.lean#L11) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>grdOne2StabFFun_of</code>](Lemmas.lean#L25) | [Defs](Defs.lean) |
| [PositiveGenusLayer.lean](PositiveGenusLayer.lean) | — | [<code>grdOne2StabFUp_holds</code>](PositiveGenusLayer.lean#L13) | [Defs](Defs.lean) |
| [TrivialDecomposition.lean](TrivialDecomposition.lean) | [<code>AlgebraicCongruentToBase</code>](TrivialDecomposition.lean#L13) | [<code>grdOne2StabFTriv_of</code>](TrivialDecomposition.lean#L26) | [Defs](Defs.lean) |
| [Order.lean](Order.lean) | — | [<code>grdOne2StabFCnt_of</code>](Order.lean#L12) | [Lemmas](Lemmas.lean) |
| [ResidueCongruence.lean](ResidueCongruence.lean) | — | [<code>grdOne2StabFRes_holds</code>](ResidueCongruence.lean#L12) | [TrivialDecomposition](TrivialDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>grdOne2StabFRest_of</code>](Main.lean#L16) | [ResidueCongruence](ResidueCongruence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [GenusMonotone/ReductionBelow](../../Curves/GenusMonotone/ReductionBelow.lean) → [LayerStabilizer/Main](Main.lean) |
| AttainedBound | 1 | [AttainedBound/DependentFormBasic](../AttainedBound/DependentFormBasic.lean) → [LayerStabilizer/TrivialDecomposition](TrivialDecomposition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LayerStabilizer/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| ResidueExtension | 1 | [LayerStabilizer/TrivialDecomposition](TrivialDecomposition.lean) → [ResidueExtension/DecompositionGroup](../ResidueExtension/DecompositionGroup.lean) |
| ResiduePlaceStabilizer | 1 | [LayerStabilizer/ResidueCongruence](ResidueCongruence.lean) → [ResiduePlaceStabilizer/ResidueField](../ResiduePlaceStabilizer/ResidueField.lean) |
