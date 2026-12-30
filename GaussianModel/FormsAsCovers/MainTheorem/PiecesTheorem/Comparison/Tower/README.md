# Tower

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Tower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [Groups](Groups.lean), imported by [MainTheorem/MainTheorem/Pieces](../../../MainTheorem/Pieces.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Groups](Groups.lean) → [MainTheorem/Pieces](../../../MainTheorem/Pieces.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Groups.lean](Groups.lean#L32) at line 32

~~~lean
theorem _root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_group {U : Set p.symmetries} (o : IsOpen U) (sub : ↑((H.action p.zone).fixing (square F k σ)) ⊆ U) :
~~~

From [BaseIsCover.lean](BaseIsCover.lean#L16) at line 16

~~~lean
theorem Total.emb_sqMap_refl {F : CoverField L} (x : InvertibleMatrixClass F.Sq) : InvertibleMatrixClass.emb (sqMap (le_refl F.field)) x = x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorOnCovers.lean](DivisorOnCovers.lean) | [<code>IsRestrictedPoint</code>](DivisorOnCovers.lean#L12) | [<code>exists_same_formula</code>](DivisorOnCovers.lean#L100) | [CoverTower/CompatibleEquations](../../../Model/CoverTower/CompatibleEquations.lean) |
| [Subcovers.lean](Subcovers.lean) | [<code>IsListed</code>](Subcovers.lean#L25) | [<code>eventually_exists_isListed</code>](Subcovers.lean#L68) | [DivisorOnCovers](DivisorOnCovers.lean) |
| [GenericTowerComparison.lean](GenericTowerComparison.lean) | [<code>MatchesAllCovers</code>](GenericTowerComparison.lean#L16) | [<code>isUsual_areTied</code>](GenericTowerComparison.lean#L25) | [Subcovers](Subcovers.lean) |
| [BaseIsCover.lean](BaseIsCover.lean) | [<code>Total.Hom.refl</code>](BaseIsCover.lean#L23) | [<code>Total.emb_sqMap_refl</code>](BaseIsCover.lean#L16) | [MainTheorem/Defs](../../../MainTheorem/Defs.lean) |
| [Groups.lean](Groups.lean) | — | [<code>_root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_group</code>](Groups.lean#L32) | [PiecesTheorem/BandCoverGroups](../../BandCoverGroups.lean) |
| [ScaleLowerBound.lean](ScaleLowerBound.lean) | — | [<code>Tower.Obeys.exists_least</code>](ScaleLowerBound.lean#L16) | [FinerCovers/Depth](../FinerCovers/Depth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 3 | [CoverTower/Exhaustion](../../../Model/CoverTower/Exhaustion.lean) → [Tower/Groups](Groups.lean) |
| AlgebraicClosure | 1 | [AlgebraicClosure/CountableFamily](../../AlgebraicClosure/CountableFamily.lean) → [Tower/BaseIsCover](BaseIsCover.lean) |
| BandCoverGroups.lean | 1 | [PiecesTheorem/BandCoverGroups](../../BandCoverGroups.lean) → [Tower/Groups](Groups.lean) |
| Boxes | 1 | [Boxes/GenericBoxComparison](../Boxes/GenericBoxComparison.lean) → [Tower/Subcovers](Subcovers.lean) |
| FinerBases | 1 | [FinerBases/Towers](../FinerBases/Towers.lean) → [Tower/ScaleLowerBound](ScaleLowerBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Tower/Groups](Groups.lean) → [MainTheorem/Pieces](../../../MainTheorem/Pieces.lean) |
| FinerBases | 2 | [Tower/BaseIsCover](BaseIsCover.lean) → [FinerBases/Towers](../FinerBases/Towers.lean) |
| AllCovers | 1 | [Tower/Groups](Groups.lean) → [AllCovers/EventualLieCovers](../AllCovers/EventualLieCovers.lean) |
| Robustness | 1 | [Tower/BaseIsCover](BaseIsCover.lean) → [Assembly/BaseInclusion](../../../Robustness/QuotientComparison/Assembly/BaseInclusion.lean) |
| RoundTests | 1 | [Tower/ScaleLowerBound](ScaleLowerBound.lean) → [RoundTests/AgreementTheorem](../RoundTests/AgreementTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
