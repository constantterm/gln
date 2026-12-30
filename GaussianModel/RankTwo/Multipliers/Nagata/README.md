# Nagata

[Project guide](../../../../README.md) · [Up to Multipliers](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Nagata</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,607 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 inductive, 2 abbrev, 136 theorem.

## Reading path

One exit from this directory is [NefProperty](NefProperty.lean), imported by [HybridCorrelationCriterion/Tower/Curves](../../HybridCorrelationCriterion/Tower/Curves.lean). Follow that import in reverse to see the surrounding argument.

[Nagata/NefProperty](NefProperty.lean) → [Tower/Curves](../../HybridCorrelationCriterion/Tower/Curves.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NefProperty.lean](NefProperty.lean#L121) at line 121

~~~lean
theorem nef_add_sub_sum (n : Nef ξ) (t0 : 0 ≤ t) (w0 : ∀ i, 0 ≤ w i) (thin : ∀ i, 4 * O.degree B * w i ≤ t) (big : 2 * O.weight B * ∑ i, w i ^ 2 ≤ dot ξ ξ) :
~~~

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem Origin.exists_generates : ∃ C : ℕ, ∀ {K : Ground} {O : Origin K} {B : Ball} {u : ℕ → ℕ} {F G : ℕ → Sys (Fun K.k)} {s t ε τ : ℝ} {q m : ℕ} {l : Fin q → ℕ},
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicityBound.lean](MultiplicityBound.lean) | — | [<code>Rational.hull_le_of_vol</code>](MultiplicityBound.lean#L16) | [IntersectionForm/Main](../../../MaassForms/Variety/IntersectionForm/Main.lean) |
| [UltrapowerCentres.lean](UltrapowerCentres.lean) | [<code>tower</code>](UltrapowerCentres.lean#L10) | [<code>tendsto_split</code>](UltrapowerCentres.lean#L26) | [Multipliers/CentresAndBalls](../CentresAndBalls.lean) |
| [Defs.lean](Defs.lean) | [<code>Copy</code>](Defs.lean#L12) | — | [UltrapowerCentres](UltrapowerCentres.lean) |
| [TermClasses.lean](TermClasses.lean) | [<code>HasTerms</code>](TermClasses.lean#L56) | [<code>exists_terms</code>](TermClasses.lean#L138) | [Limit/UniformlyTameTerms](../../TameSystems/Limit/UniformlyTameTerms.lean) |
| [SubsystemInclusion.lean](SubsystemInclusion.lean) | [<code>Null</code>](SubsystemInclusion.lean#L22) | [<code>error_eq</code>](SubsystemInclusion.lean#L140) | [TermClasses](TermClasses.lean) |
| [HammingIdeal.lean](HammingIdeal.lean) | — | [<code>le_hull_sub</code>](HammingIdeal.lean#L47) | [SubsystemInclusion](SubsystemInclusion.lean) |
| [ConditionCount.lean](ConditionCount.lean) | [<code>Nagata.colength</code>](ConditionCount.lean#L10) | [<code>eventually_colength</code>](ConditionCount.lean#L139) | [HammingIdeal](HammingIdeal.lean) |
| [CommonSubsystems.lean](CommonSubsystems.lean) | [<code>Apart</code>](CommonSubsystems.lean#L8) | [<code>colength_le</code>](CommonSubsystems.lean#L60) | [ConditionCount](ConditionCount.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>exists_ideals</code>](Schwarz.lean#L100) | [ConditionCount](ConditionCount.lean) |
| [BallIdealRoof.lean](BallIdealRoof.lean) | — | [<code>exists_tendsto_of_two_mul_dot_lt</code>](BallIdealRoof.lean#L41) | [Schwarz](Schwarz.lean) |
| [BallMass.lean](BallMass.lean) | [<code>Counts</code>](BallMass.lean#L26) | [<code>colength_le_weight_mul_sq</code>](BallMass.lean#L70) | [BallIdealRoof](BallIdealRoof.lean) |
| [OneBall.lean](OneBall.lean) | — | [<code>Origin.Small.nef_sub</code>](OneBall.lean#L80) | [BallIdealRoof](BallIdealRoof.lean) |
| [NefProperty.lean](NefProperty.lean) | [<code>step</code>](NefProperty.lean#L21) | [<code>nef_add_sub_sum</code>](NefProperty.lean#L121) | [OneBall](OneBall.lean) |
| [SmallVolume.lean](SmallVolume.lean) | [<code>Room</code>](SmallVolume.lean#L33) | [<code>vol_le</code>](SmallVolume.lean#L103) | [NefProperty](NefProperty.lean) |
| [Main.lean](Main.lean) | — | [<code>Origin.exists_generates</code>](Main.lean#L118) | [SmallVolume](SmallVolume.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [ClassCalculus/Rulings](../../BaseChange/ClassCalculus/Rulings.lean) → [Nagata/NefProperty](NefProperty.lean) |
| TameSystems | 4 | [Limit/UniformlyTameTerms](../../TameSystems/Limit/UniformlyTameTerms.lean) → [Nagata/TermClasses](TermClasses.lean) |
| Balls | 3 | [Balls/Centre](../Balls/Centre.lean) → [Nagata/TermClasses](TermClasses.lean) |
| MaassForms | 3 | [IntersectionForm/Main](../../../MaassForms/Variety/IntersectionForm/Main.lean) → [Nagata/MultiplicityBound](MultiplicityBound.lean) |
| Jets | 2 | [Jets/BaseChangeHulls](../Jets/BaseChangeHulls.lean) → [Nagata/Main](Main.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 17 | [Nagata/TermClasses](TermClasses.lean) → [Boxes/Defs](../../../SteinbergRankThree/Descent/Tower/Boxes/Defs.lean) |
| HybridCorrelationCriterion | 14 | [Nagata/NefProperty](NefProperty.lean) → [Tower/Curves](../../HybridCorrelationCriterion/Tower/Curves.lean) |
| IdealMultipliers | 3 | [Nagata/Main](Main.lean) → [IdealMultipliers/Descent](../IdealMultipliers/Descent.lean) |
| Jets | 2 | [Nagata/HammingIdeal](HammingIdeal.lean) → [Jets/IdealSections](../Jets/IdealSections.lean) |
| Balls | 1 | [Nagata/TermClasses](TermClasses.lean) → [SmallBall/CommonDivisors](../Balls/SmallBall/CommonDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
