# Level Group

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.LevelGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 224 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [TransitionMaps](TransitionMaps.lean), imported by [EveryField/BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean). Follow that import in reverse to see the surrounding argument.

[LevelGroup/TransitionMaps](TransitionMaps.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TransitionMaps.lean](TransitionMaps.lean#L63) at line 63

~~~lean
theorem not_dvd_push (h : IsDeepModulus S T) (l : S.Large) :
~~~

From [RankBound.lean](RankBound.lean#L109) at line 109

~~~lean
theorem exists_free (T : F.Lev) : ∃ r ≥ 2, ∃ f : T.LevelClassGroup →ₜ* Multiplicative (Fin r → ℤ_[p]),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | — | [<code>exists_free</code>](RankBound.lean#L109) | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) |
| [TransitionMaps.lean](TransitionMaps.lean) | — | [<code>not_dvd_push</code>](TransitionMaps.lean#L63) | [RankBound](RankBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Towers/Euler](../../../AllFields/BaseChange/Towers/Euler.lean) → [LevelGroup/TransitionMaps](TransitionMaps.lean) |
| SolubleLayers | 1 | [Duality/SelmerAtPoints](../../../SolubleLayers/SelmerGroups/Duality/SelmerAtPoints.lean) → [LevelGroup/RankBound](RankBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LevelGroup/TransitionMaps](TransitionMaps.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
