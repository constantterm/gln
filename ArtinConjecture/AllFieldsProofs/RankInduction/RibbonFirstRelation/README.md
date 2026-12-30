# Ribbon First Relation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonFirstRelation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 699 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean). Follow that import in reverse to see the surrounding argument.

[RibbonFirstRelation/Main](Main.lean) → [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L499) at line 499

~~~lean
theorem rel₁_le (H : LadderSegmentFamilies 𝔜 I) (m : ℕ) : Always A fun a n b S => rel₁ O D n S ≤ I a n b S m := by
~~~

From [Twist.lean](Twist.lean#L80) at line 80

~~~lean
theorem comb {k : ℕ} {B : Type} [CommRing B] [IsLocalRing B] [Algebra O B] [AnalyticLocalRing O B] (f : 𝒰 O D.K k →ₐ[O] B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | — | [<code>weight</code>](Jets.lean#L54) | [RankInduction/Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) |
| [Twist.lean](Twist.lean) | [<code>unshiftedHeckeCoord</code>](Twist.lean#L11) | [<code>comb</code>](Twist.lean#L80) | [RankInduction/Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) |
| [Main.lean](Main.lean) | [<code>IsSwapStableAtLevel</code>](Main.lean#L148) | [<code>rel₁_le</code>](Main.lean#L499) | [Twist](Twist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) → [RibbonFirstRelation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonFirstRelation/Main](Main.lean) → [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
