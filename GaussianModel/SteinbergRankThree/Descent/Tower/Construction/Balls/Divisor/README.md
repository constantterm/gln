# Divisor

[Project guide](../../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Balls.Divisor</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/Balls/ErrorCalculus](../ErrorCalculus.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/Main](Main.lean) → [Balls/ErrorCalculus](../ErrorCalculus.lean) → … 17 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem divisor_le_add (m : B'.members = B.members) (l : B'.radius ≤ B.radius) :
~~~

From [ExactPoints.lean](ExactPoints.lean#L91) at line 91

~~~lean
theorem Proper.localShare_ideal_ham (h : O.Proper B) (z : Centre K L) (m : B'.members ≤ B.members) (l : B.radius < B'.radius) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>divisor_le_add</code>](Main.lean#L77) | [Balls/VanishingAtCentre](../VanishingAtCentre.lean) |
| [ExactPoints.lean](ExactPoints.lean) | — | [<code>Proper.localShare_ideal_ham</code>](ExactPoints.lean#L91) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Balls/Centre](../../../../../../RankTwo/Multipliers/Balls/Centre.lean) → [Divisor/Main](Main.lean) |
| VanishingAtCentre.lean | 1 | [Balls/VanishingAtCentre](../VanishingAtCentre.lean) → [Divisor/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallBalls | 2 | [Divisor/ExactPoints](ExactPoints.lean) → [SmallBalls/RadiusContinuity](../SmallBalls/RadiusContinuity.lean) |
| ErrorCalculus.lean | 1 | [Divisor/Main](Main.lean) → [Balls/ErrorCalculus](../ErrorCalculus.lean) |
| GaussianFlags | 1 | [Divisor/ExactPoints](ExactPoints.lean) → [GaussianFlags/NefClasses](../GaussianFlags/NefClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
