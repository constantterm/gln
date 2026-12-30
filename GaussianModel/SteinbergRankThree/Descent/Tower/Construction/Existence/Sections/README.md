# Sections

[Project guide](../../../../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.Sections</code>

**Scope.** 9 local files, 18 Lean files including subdirectories, 1,747 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 14 def, 6 structure, 1 class, 1 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Construction/Existence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Existence](Existence.lean) → [Existence/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L22) at line 22

~~~lean
theorem exists_sections₃ {K F : Ground} (O : Origin₃ K) (e : K.Hom F) {D : F.S.Prim} {ε : ℝ} (x : Surf.Nef (1 / 2, D)) (x' : Surf.Nef (1 / 2, -D)) (p : 0 < ε) :
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure Sections₃ (O : Origins₃ A₀) (base : A₀.Hom A) (u : ℕ → ℕ) (B : Ball) (s : Fin q → Finset (Fin n)) (t : Y → Fin q → ℕ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Factor](Factor/README.md) | 5 | [<code>exists_nonempty</code>](Factor/Main.lean#L42) |
| [Mass](Mass/README.md) | 4 | [<code>prod_le_mass</code>](Mass/ConvolutionBound.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConditionCount.lean](ConditionCount.lean) | [<code>Fine</code>](ConditionCount.lean#L38) | [<code>eventually_corank</code>](ConditionCount.lean#L83) | [Sections/ConditionCount](../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/ConditionCount.lean) |
| [PassageToJets.lean](PassageToJets.lean) | — | [<code>share_le_jets</code>](PassageToJets.lean#L9) | [ConditionCount](ConditionCount.lean) |
| [Defs.lean](Defs.lean) | [<code>Sections₃</code>](Defs.lean#L13) | — | [ProductBalls/Defs](../ProductBalls/Defs.lean) |
| [StaircaseVanishing.lean](StaircaseVanishing.lean) | — | [<code>localShare_after</code>](StaircaseVanishing.lean#L29) | [ConditionCount](ConditionCount.lean) |
| [ApproximateGeneration.lean](ApproximateGeneration.lean) | [<code>Sizes</code>](ApproximateGeneration.lean#L13) | [<code>le_share</code>](ApproximateGeneration.lean#L101) | [ConditionCount](ConditionCount.lean) |
| [Jets.lean](Jets.lean) | [<code>descended</code>](Jets.lean#L15) | [<code>eventually_absorbs</code>](Jets.lean#L87) | [ApproximateGeneration](ApproximateGeneration.lean) |
| [BallIdeals.lean](BallIdeals.lean) | [<code>idealAt</code>](BallIdeals.lean#L34) | [<code>divisor_crowd</code>](BallIdeals.lean#L122) | [Defs](Defs.lean) |
| [MultiplierPoles.lean](MultiplierPoles.lean) | — | [<code>nonempty_sections₃</code>](MultiplierPoles.lean#L17) | [BallIdeals](BallIdeals.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_sections₃</code>](Existence.lean#L22) | [MultiplierPoles](MultiplierPoles.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 28 | [Factor/Main](../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Sections/Factor/Main.lean) → [Sections/Existence](Existence.lean) |
| Nagata | 4 | [Nagata/ImposedConditions](../../Nagata/ImposedConditions.lean) → [Factor/Main](Factor/Main.lean) |
| ProductBalls | 4 | [ProductBalls/ClassLimit](../ProductBalls/ClassLimit.lean) → [Sections/BallIdeals](BallIdeals.lean) |
| Jets | 3 | [Jets/EntropyBound](../../Jets/EntropyBound.lean) → [Factor/Main](Factor/Main.lean) |
| Ideals | 2 | [Ideals/SchwarzLemma](../Ideals/SchwarzLemma.lean) → [Sections/BallIdeals](BallIdeals.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers.lean | 1 | [Sections/Defs](Defs.lean) → [Existence/IntersectionNumbers](../IntersectionNumbers.lean) |
| Main.lean | 1 | [Sections/Existence](Existence.lean) → [Existence/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
