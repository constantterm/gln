# Nagata

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Nagata</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 736 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [ImposedConditions](ImposedConditions.lean), imported by [Sections/Factor/Main](../Existence/Sections/Factor/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nagata/ImposedConditions](ImposedConditions.lean) → [Factor/Main](../Existence/Sections/Factor/Main.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ImposedConditions.lean](ImposedConditions.lean#L34) at line 34

~~~lean
theorem eventually_colength_ball_le_weight {P} (x : (fam K u).Tame X) (r : (fam K u).Rational P) (c : Counts u w ρ (up z.toHom X) (up z.toHom P)) (thin : l * O.degree B < w) (ρ0 : 0 < ρ) :
~~~

From [NefDifference.lean](NefDifference.lean#L44) at line 44

~~~lean
theorem nef_sub_sum (n : Nef ξ) (w0 : ∀ i, 0 ≤ w i) (thin : ∀ i, 4 * O.degree B * w i ≤ t)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Copy</code>](Defs.lean#L13) | — | [Balls/Defs](../Balls/Defs.lean) |
| [SubsystemInclusion.lean](SubsystemInclusion.lean) | — | [<code>error_eq₃</code>](SubsystemInclusion.lean#L28) | [Nagata/SubsystemInclusion](../../../../../RankTwo/Multipliers/Nagata/SubsystemInclusion.lean) |
| [HammingIdeal.lean](HammingIdeal.lean) | — | [<code>le_hull_sub</code>](HammingIdeal.lean#L27) | [SmallBalls/CommonDivisors](../Balls/SmallBalls/CommonDivisors.lean) |
| [ConditionCount.lean](ConditionCount.lean) | [<code>relations</code>](ConditionCount.lean#L30) | [<code>eventually_colength</code>](ConditionCount.lean#L137) | [HammingIdeal](HammingIdeal.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | — | [<code>exists_ideals₃</code>](SchwarzLemma.lean#L103) | [HammingIdeal](HammingIdeal.lean) |
| [IdealInRoof.lean](IdealInRoof.lean) | — | [<code>exists_roof₃</code>](IdealInRoof.lean#L15) | [SchwarzLemma](SchwarzLemma.lean) |
| [ImposedConditions.lean](ImposedConditions.lean) | — | [<code>eventually_colength_ball_le_weight</code>](ImposedConditions.lean#L34) | [SchwarzLemma](SchwarzLemma.lean) |
| [SingleBall.lean](SingleBall.lean) | — | [<code>Origin₃.Small.nef_sub</code>](SingleBall.lean#L63) | [IdealInRoof](IdealInRoof.lean) |
| [NefDifference.lean](NefDifference.lean) | — | [<code>nef_sub_sum</code>](NefDifference.lean#L44) | [SingleBall](SingleBall.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 10 | [Nagata/BallMass](../../../../../RankTwo/Multipliers/Nagata/BallMass.lean) → [Nagata/ImposedConditions](ImposedConditions.lean) |
| Balls | 5 | [SmallBalls/Main](../Balls/SmallBalls/Main.lean) → [Nagata/ConditionCount](ConditionCount.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 8 | [Nagata/ImposedConditions](ImposedConditions.lean) → [Factor/Main](../Existence/Sections/Factor/Main.lean) |
| Jets | 2 | [Nagata/ConditionCount](ConditionCount.lean) → [Jets/VanishingDescent](../Jets/VanishingDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
