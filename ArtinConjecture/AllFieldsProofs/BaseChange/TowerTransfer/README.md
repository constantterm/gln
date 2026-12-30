# Tower Transfer

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TowerTransfer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 701 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [PairLift](PairLift.lean), imported by [BaseChange/Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransfer/PairLift](PairLift.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PairLift.lean](PairLift.lean#L22) at line 22

~~~lean
theorem pair_lift (le : F' ≤ F) (h0 : S₀ ≤ S) (hS : S.HasSplitArtinAndInjectiveUnits) (hS' : (S.above le).HasSplitArtinAndInjectiveUnits) (hS₀ : S₀.HasSplitArtinAndInjectiveUnits)
~~~

From [SmoothBaseChange.lean](SmoothBaseChange.lean#L81) at line 81

~~~lean
theorem smooth_transfer {𝔭 : Ideal S.Λ} (le : F' ≤ F) (hd : F'.dε = F.dε ∘ Fld.res le) (hS : S.HasSplitArtinAndInjectiveUnits) (hS' : (S.above le).HasSplitArtinAndInjectiveUnits)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerClassNorm.lean](KummerClassNorm.lean) | — | [<code>kummer_norm_inertia_eq</code>](KummerClassNorm.lean#L53) | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>kummer_norm_unramified</code>](Unramified.lean#L84) | [KummerClassNorm](KummerClassNorm.lean) |
| [SmoothBaseChange.lean](SmoothBaseChange.lean) | [<code>dualPt</code>](SmoothBaseChange.lean#L18) | [<code>smooth_transfer</code>](SmoothBaseChange.lean#L81) | [SelmerClasses/Main](../../../AllFields/BaseChange/SelmerClasses/Main.lean) |
| [PairLift.lean](PairLift.lean) | — | [<code>pair_lift</code>](PairLift.lean#L22) | [SmoothBaseChange](SmoothBaseChange.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [SelmerClasses/Main](../../../AllFields/BaseChange/SelmerClasses/Main.lean) → [TowerTransfer/SmoothBaseChange](SmoothBaseChange.lean) |
| SolubleLayers | 1 | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [TowerTransfer/KummerClassNorm](KummerClassNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TowerTransfer/PairLift](PairLift.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
