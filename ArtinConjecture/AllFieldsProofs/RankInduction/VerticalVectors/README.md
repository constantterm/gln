# Vertical Vectors

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.VerticalVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 498 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean). Follow that import in reverse to see the surrounding argument.

[VerticalVectors/Main](Main.lean) → [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem vertical (H : LadderSegmentFamilies 𝔜 I) (hV : IsLocal V (ordinaryBlockComponent O D)) (m0 : 0 < m)
~~~

From [Vertical.lean](Vertical.lean#L70) at line 70

~~~lean
theorem exists_err_twist (F : IsFamily I 𝔶 b S) (hV : IsLocal V 𝔩) (U : IsUnobstructed₃ 𝔶 S) (hb : b + 2 * D.b ≤ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>twist_galois</code>](Twist.lean#L224) | [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) |
| [Vertical.lean](Vertical.lean) | — | [<code>exists_err_twist</code>](Vertical.lean#L70) | [Twist](Twist.lean) |
| [Main.lean](Main.lean) | — | [<code>vertical</code>](Main.lean#L98) | [Vertical](Vertical.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [VerticalVectors/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [VerticalVectors/Main](Main.lean) → [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
