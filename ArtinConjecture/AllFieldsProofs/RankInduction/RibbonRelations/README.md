# Ribbon Relations

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.RibbonRelations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 679 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean). Follow that import in reverse to see the surrounding argument.

[RibbonRelations/Main](Main.lean) → [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L418) at line 418

~~~lean
theorem rels_le (H : LadderSegmentFamilies 𝔜 I) (h1 : ∀ m, Always A fun a n b S => rel₁ O D n S ≤ I a n b S m) :
~~~

From [Twist.lean](Twist.lean#L151) at line 151

~~~lean
theorem family_rel {𝔶 : Ideal (𝒰 O D.K n)} {I : ℕ → Ideal (𝕋 O D.K n)} {b m : ℕ} (F : IsFamily I 𝔶 b S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | — | [<code>jet_rel</code>](Algebra.lean#L69) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |
| [Twist.lean](Twist.lean) | [<code>twistDerivativeCoord</code>](Twist.lean#L13) | [<code>family_rel</code>](Twist.lean#L151) | [Algebra](Algebra.lean) |
| [Main.lean](Main.lean) | — | [<code>rels_le</code>](Main.lean#L418) | [Twist](Twist.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [RankInduction/Exchange](../../../AllFields/EveryField/RankInduction/Exchange.lean) → [RibbonRelations/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RibbonRelations/Main](Main.lean) → [RankInduction/FamilyPseudocharacter](../../../AllFields/EveryField/RankInduction/FamilyPseudocharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
