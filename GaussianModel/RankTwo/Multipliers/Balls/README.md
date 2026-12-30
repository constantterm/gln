# Balls

[Project guide](../../../../README.md) · [Up to Multipliers](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls</code>

**Scope.** 6 local files, 51 Lean files including subdirectories, 5,525 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 def, 18 structure, 6 abbrev, 11 instance, 518 theorem.

## Reading path

One exit from this directory is [Centre](Centre.lean), imported by [Tower/Holder/Main](../../../SteinbergRankThree/Descent/Tower/Holder/Main.lean). Follow that import in reverse to see the surrounding argument.

[Balls/Centre](Centre.lean) → [Holder/Main](../../../SteinbergRankThree/Descent/Tower/Holder/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Centre.lean](Centre.lean#L159) at line 159

~~~lean
@[simp] theorem proper_map (f : K.Hom K') : (O.map f).Proper B ↔ O.Proper B := by
~~~

From [Generic/Main.lean](Generic/Main.lean#L6) at line 6

~~~lean
theorem eventually_small {K : Ground} (O : Origin K) : ∀ᶠ B in atTop, O.Small B := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Divisor](Divisor/README.md) | 6 | [<code>Over.covers_hamming</code>](Divisor/Hamming.lean#L161) |
| [ExactPoints](ExactPoints/README.md) | 7 | [<code>Ideal.exists_images</code>](ExactPoints/Main.lean#L58) |
| [Gauss](Gauss/README.md) | 5 | [<code>rk_ind_le</code>](Gauss/GaussianStack.lean#L83) |
| [Generic](Generic/README.md) | 8 | [<code>eventually_small</code>](Generic/Main.lean#L6) |
| [Local](Local/README.md) | 4 | [<code>cl_div</code>](Local/Basic.lean#L192) |
| [Matrix](Matrix/README.md) | 6 | [<code>isClosed_keeps</code>](Matrix/SubmoduleLattice.lean#L87) |
| [PointsWithModule](PointsWithModule/README.md) | 3 | [<code>share_add_le</code>](PointsWithModule/Proportions.lean#L183) |
| [SmallBall](SmallBall/README.md) | 6 | [<code>variation_map</code>](SmallBall/FieldIndependence.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subsystems.lean](Subsystems.lean) | [<code>Over</code>](Subsystems.lean#L119) | [<code>over_subsystemClassMk</code>](Subsystems.lean#L144) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Algebra.lean](Algebra.lean) | [<code>subsystemMap</code>](Algebra.lean#L225) | [<code>subsystemMap_mono</code>](Algebra.lean#L250) | [Subsystems](Subsystems.lean) |
| [Defs.lean](Defs.lean) | [<code>Ground.Hom.Based</code>](Defs.lean#L13) | — | [Algebra](Algebra.lean) |
| [Centre.lean](Centre.lean) | [<code>restrict</code>](Centre.lean#L70) | [<code>proper_map</code>](Centre.lean#L159) | [Defs](Defs.lean) |
| [ErrorRules.lean](ErrorRules.lean) | [<code>_root_.RankTwoForms.Ground.OverSub</code>](ErrorRules.lean#L11) | [<code>Proper.isExact</code>](ErrorRules.lean#L121) | [Divisor/Main](Divisor/Main.lean) |
| [Main.lean](Main.lean) | — | — | [Gauss/Main](Gauss/Main.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 14 | [ClassCalculus/Rulings](../../BaseChange/ClassCalculus/Rulings.lean) → [Generic/Curves](Generic/Curves.lean) |
| MaassForms | 12 | [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) → [Local/Basic](Local/Basic.lean) |
| TameSystems | 9 | [GaussianFlags/IteratedSums](../../TameSystems/GaussianFlags/IteratedSums.lean) → [Gauss/GaussianStack](Gauss/GaussianStack.lean) |
| CentresAndBalls.lean | 2 | [Multipliers/CentresAndBalls](../CentresAndBalls.lean) → [Balls/Defs](Defs.lean) |
| Foundations | 2 | [Sites/Words](../../../Foundations/Sites/Words.lean) → [Gauss/GaussianStack](Gauss/GaussianStack.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 45 | [Balls/Centre](Centre.lean) → [Holder/Main](../../../SteinbergRankThree/Descent/Tower/Holder/Main.lean) |
| HybridCorrelationCriterion | 11 | [Balls/Algebra](Algebra.lean) → [Sections/Entropy](../../HybridCorrelationCriterion/Tower/Sections/Entropy.lean) |
| Jets | 10 | [SmallBall/FieldIndependence](SmallBall/FieldIndependence.lean) → [Jets/FatPointExistence](../Jets/FatPointExistence.lean) |
| IdealMultipliers | 7 | [Generic/Main](Generic/Main.lean) → [IdealMultipliers/Descent](../IdealMultipliers/Descent.lean) |
| SharedClass | 4 | [Generic/Main](Generic/Main.lean) → [SharedClass/Main](../SharedClass/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
