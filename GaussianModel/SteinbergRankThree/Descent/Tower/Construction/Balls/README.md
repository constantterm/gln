# Balls

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Balls</code>

**Scope.** 3 local files, 19 Lean files including subdirectories, 1,287 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Existence/Smoothing/Defs](../Existence/Smoothing/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Balls/Defs](Defs.lean) → [Smoothing/Defs](../Existence/Smoothing/Defs.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L31) at line 31

~~~lean
structure IsGeneric : Prop where
~~~

From [SmallBalls/Main.lean](SmallBalls/Main.lean#L20) at line 20

~~~lean
theorem error_hamming (l : B' ≤ B) {m : ℕ} (p : 0 < m) : O.error z B u (fun n => O.ham z B' (m * u n)) = 0 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Divisor](Divisor/README.md) | 2 | [<code>divisor_le_add</code>](Divisor/Main.lean#L77) |
| [GaussianFlags](GaussianFlags/README.md) | 3 | [<code>eventually_share_gauss</code>](GaussianFlags/Pointwise.lean#L40) |
| [Generic](Generic/README.md) | 4 | [<code>eventually_small</code>](Generic/Main.lean#L7) |
| [SmallBalls](SmallBalls/README.md) | 7 | [<code>error_hamming</code>](SmallBalls/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGeneric</code>](Defs.lean#L31) | — | [Construction/Members](../Members.lean) |
| [VanishingAtCentre.lean](VanishingAtCentre.lean) | — | [<code>proper_map</code>](VanishingAtCentre.lean#L41) | [Defs](Defs.lean) |
| [ErrorCalculus.lean](ErrorCalculus.lean) | — | [<code>Proper.isExact</code>](ErrorCalculus.lean#L113) | [Divisor/Main](Divisor/Main.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 28 | [Balls/Defs](../../../../../RankTwo/Multipliers/Balls/Defs.lean) → [Balls/Defs](Defs.lean) |
| BallMass | 1 | [BallMass/Main](../../BallMass/Main.lean) → [SmallBalls/Mass](SmallBalls/Mass.lean) |
| Members.lean | 1 | [Construction/Members](../Members.lean) → [Balls/Defs](Defs.lean) |
| SkewSubsheaves.lean | 1 | [Construction/SkewSubsheaves](../SkewSubsheaves.lean) → [Generic/FlagProductSections](Generic/FlagProductSections.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 8 | [Balls/Defs](Defs.lean) → [Smoothing/Defs](../Existence/Smoothing/Defs.lean) |
| Jets | 8 | [SmallBalls/FieldIndependence](SmallBalls/FieldIndependence.lean) → [Jets/FatPointExistence](../Jets/FatPointExistence.lean) |
| Nagata | 5 | [SmallBalls/Main](SmallBalls/Main.lean) → [Nagata/ConditionCount](../Nagata/ConditionCount.lean) |
| CommonClass | 2 | [Balls/Defs](Defs.lean) → [CommonClass/Defs](../CommonClass/Defs.lean) |
| JetTails | 1 | [Generic/Main](Generic/Main.lean) → [JetTails/Defs](../JetTails/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
