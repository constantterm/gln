# Twist Smoothness

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TwistSmoothness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 583 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 5 instance, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/LinkingSourceSmooth/RankOneTwists](../LinkingSourceSmooth/RankOneTwists.lean). Follow that import in reverse to see the surrounding argument.

[TwistSmoothness/Main](Main.lean) → [LinkingSourceSmooth/RankOneTwists](../LinkingSourceSmooth/RankOneTwists.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L535) at line 535

~~~lean
theorem smooth (A : D.Cls) (X : Finset D.K.Prime) : ∀ᶠ S in far A,
~~~

From [ClassGroupTorsionFree.lean](ClassGroupTorsionFree.lean#L14) at line 14

~~~lean
theorem torsionFree (A : D.Cls) (X : Finset D.K.Prime) : ∀ᶠ S in far A, IsMulTorsionFree (S.LevelClassGroup ⧸ old S X) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassGroupTorsionFree.lean](ClassGroupTorsionFree.lean) | [<code>old</code>](ClassGroupTorsionFree.lean#L11) | [<code>torsionFree</code>](ClassGroupTorsionFree.lean#L14) | [CharacterLiftTorsion/Lift](../CharacterLiftTorsion/Lift.lean) |
| [Main.lean](Main.lean) | [<code>cong</code>](Main.lean#L61) | [<code>smooth</code>](Main.lean#L535) | [ClassGroupTorsionFree](ClassGroupTorsionFree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterLiftTorsion | 2 | [CharacterLiftTorsion/Lift](../CharacterLiftTorsion/Lift.lean) → [TwistSmoothness/ClassGroupTorsionFree](ClassGroupTorsionFree.lean) |
| AllFields | 1 | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) → [TwistSmoothness/ClassGroupTorsionFree](ClassGroupTorsionFree.lean) |
| Linking | 1 | [Linking/Defs](../Linking/Defs.lean) → [TwistSmoothness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingSourceSmooth | 1 | [TwistSmoothness/Main](Main.lean) → [LinkingSourceSmooth/RankOneTwists](../LinkingSourceSmooth/RankOneTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
