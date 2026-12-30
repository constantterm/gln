# Inertia Layers

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.InertiaLayers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 641 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 18 theorem.

## Reading path

One exit from this directory is [FiniteLayerStatements](FiniteLayerStatements.lean), imported by [Valuations/ResidueExtension/Statements](../ResidueExtension/Statements.lean). Follow that import in reverse to see the surrounding argument.

[InertiaLayers/FiniteLayerStatements](FiniteLayerStatements.lean) → [ResidueExtension/Statements](../ResidueExtension/Statements.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteLayerStatements.lean](FiniteLayerStatements.lean#L11) at line 11

~~~lean
def DecompositionImageBoundData (p l n g : ℕ) (k₁ L A : Type) [Field k₁] [IsAlgClosed k₁] [CharP k₁ p] [Field L]
~~~

From [Transfer.lean](Transfer.lean#L10) at line 10

~~~lean
theorem GrdR1Trans_holds : InertiaConditionPassesToLayer := grdR1Trans_of grdR1TransLift_holds
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
