# Inertia Layers

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaLayers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 641 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 18 theorem.

## Reading path

One exit from this directory is [FiniteLayerStatements](FiniteLayerStatements.lean), imported by [Valuations/ResidueExtension/Statements](../ResidueExtension/Statements.lean). Follow that import in reverse to see the surrounding argument.

[InertiaLayers/FiniteLayerStatements](FiniteLayerStatements.lean) → [ResidueExtension/Statements](../ResidueExtension/Statements.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `GrdR1Grp_stab`

In this directory, [InertiaLayers.DecompositionInertiaSubgroups](DecompositionInertiaSubgroups.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h \thinspace x : \mathbf{N1}_{2} \thinspace k_{1} \thinspace L \thinspace A \thinspace l \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace S ) )
$$

- $( W : \mathsf{towerPlace} \thinspace k_{1} \thinspace L \thinspace A \thinspace l \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace S ) )$

- $( \mathsf{hx} : x \in \mathsf{twStab} \thinspace W )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`.

The conclusion is

$$
h \cdot x \cdot h^{-1} \in \mathsf{twStab} \thinspace ( \mathsf{grdR1GrpConj} \thinspace h \thinspace W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GrdR1Grp_stab
    (h x : towerGaloisGroup₂ k₁ L A l (Set.range S))
    (W : towerPlace k₁ L A l (Set.range S))
    (hx : x ∈ twStab W) :
    h * x * h⁻¹ ∈ twStab (grdR1GrpConj h W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LayerSubgroups"]
    m1["Decomposition<br/>InertiaSubgroups"]
    m2["ProfiniteReduction"]
    m3["UniqueGoodRingStatements"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GoodReductionRankOne.LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) · [InertiaLayers.DecompositionInertiaSubgroups](DecompositionInertiaSubgroups.lean) · [InertiaLayers.ProfiniteReduction](ProfiniteReduction.lean) · [GoodReductionRankOne.UniqueGoodRingStatements](../../Curves/GoodReductionRankOne/UniqueGoodRingStatements.lean) · [GoodReductionRankOne.Part04](../../Assembly/GoodReductionRankOne/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionInertiaSubgroups.lean](DecompositionInertiaSubgroups.lean) | [<code>grdR1GrpConj</code>](DecompositionInertiaSubgroups.lean#L33) | [<code>GrdR1Grp_normal</code>](DecompositionInertiaSubgroups.lean#L60) | [GoodReductionRankOne/LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) |
| [Statements.lean](Statements.lean) | [<code>ProfiniteImageBoundFromOpenQuotients</code>](Statements.lean#L11) | — | [GoodReductionRankOne/LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) |
| [ClosedNormalSubgroups.lean](ClosedNormalSubgroups.lean) | — | [<code>profiniteImageBoundFromOpenQuotients_holds</code>](ClosedNormalSubgroups.lean#L7) | [Statements](Statements.lean) |
| [FiniteLayerStatements.lean](FiniteLayerStatements.lean) | [<code>DecompositionImageBoundData</code>](FiniteLayerStatements.lean#L11) | — | [Statements](Statements.lean) |
| [ProfiniteReduction.lean](ProfiniteReduction.lean) | — | [<code>GrdR1Glue_main</code>](ProfiniteReduction.lean#L11) | [Statements](Statements.lean) |
| [FiniteLayerReduction.lean](FiniteLayerReduction.lean) | — | [<code>decompositionImageBoundFiniteLayer_of_abelianLayer</code>](FiniteLayerReduction.lean#L18) | [FiniteLayerStatements](FiniteLayerStatements.lean) |
| [TransferReduction.lean](TransferReduction.lean) | [<code>InertiaLiftFiniteGalois</code>](TransferReduction.lean#L12) | [<code>grdR1Trans_of</code>](TransferReduction.lean#L26) | [FiniteLayerStatements](FiniteLayerStatements.lean) |
| [InertiaLiftingFinite.lean](InertiaLiftingFinite.lean) | — | [<code>grdR1TransLiftF_holds</code>](InertiaLiftingFinite.lean#L112) | [TransferReduction](TransferReduction.lean) |
| [InertiaLiftingInfinite.lean](InertiaLiftingInfinite.lean) | — | [<code>grdR1TransLift_holds</code>](InertiaLiftingInfinite.lean#L40) | [InertiaLiftingFinite](InertiaLiftingFinite.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>GrdR1Trans_holds</code>](Transfer.lean#L10) | [InertiaLiftingInfinite](InertiaLiftingInfinite.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GoodReductionRankOne/LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) → [InertiaLayers/DecompositionInertiaSubgroups](DecompositionInertiaSubgroups.lean) |
| FundamentalGroups | 2 | [TowerGaloisGroup/Profinite](../../FundamentalGroups/TowerGaloisGroup/Profinite.lean) → [InertiaLayers/ProfiniteReduction](ProfiniteReduction.lean) |
| Conjugacy | 1 | [Conjugacy/Transitivity](../Conjugacy/Transitivity.lean) → [InertiaLayers/InertiaLiftingFinite](InertiaLiftingFinite.lean) |
| ResidueExtension | 1 | [ResidueExtension/DecompositionSurjective](../ResidueExtension/DecompositionSurjective.lean) → [InertiaLayers/InertiaLiftingFinite](InertiaLiftingFinite.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [InertiaLayers/ClosedNormalSubgroups](ClosedNormalSubgroups.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| ResidueExtension | 2 | [InertiaLayers/FiniteLayerStatements](FiniteLayerStatements.lean) → [ResidueExtension/Statements](../ResidueExtension/Statements.lean) |
| Curves | 1 | [InertiaLayers/FiniteLayerStatements](FiniteLayerStatements.lean) → [UnramifiedKummerCovers/CountStatements](../../Curves/UnramifiedKummerCovers/CountStatements.lean) |
