# Separation

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.Separation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 407 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 2 instance, 31 theorem.

## Reading path

One exit from this directory is [AsymptoticPoints](AsymptoticPoints.lean), imported by [AllRanks/Descent/Periods](../../../AllRanks/Descent/Periods.lean). Follow that import in reverse to see the surrounding argument.

[Separation/AsymptoticPoints](AsymptoticPoints.lean) → [Descent/Periods](../../../AllRanks/Descent/Periods.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AsymptoticPoints.lean](AsymptoticPoints.lean#L90) at line 90

~~~lean
theorem _root_.Maass.Descent.Special.separates {Q ℬ} (s : Special v x Q) (r : v.Rational x) (d : Distinguishes v x Q ℬ)
~~~

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem special_of_shared (h : ∀ f : G, f • x = x → f ≠ 1 → SharedCrossings C f) : IsSpecial C x := isSpecial i fun f e o => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>BoundedCrossings</code>](Defs.lean#L8) | — | [Curve/Defs](../../Curve/Defs.lean) |
| [Points.lean](Points.lean) | [<code>Pt</code>](Points.lean#L45) | [<code>excess_cells</code>](Points.lean#L119) | [Curve/ChineseRemainder](../../Curve/ChineseRemainder.lean) |
| [AsymptoticPoints.lean](AsymptoticPoints.lean) | [<code>Asymptotic</code>](AsymptoticPoints.lean#L14) | [<code>_root_.Maass.Descent.Special.separates</code>](AsymptoticPoints.lean#L90) | [Points](Points.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>isSpecial</code>](FixedPoints.lean#L61) | [Points](Points.lean) |
| [Main.lean](Main.lean) | — | [<code>special_of_shared</code>](Main.lean#L20) | [FixedPoints](FixedPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/ChineseRemainder](../../Curve/ChineseRemainder.lean) → [Separation/Points](Points.lean) |
| Coordinates.lean | 1 | [Descent/Coordinates](../Coordinates.lean) → [Separation/Points](Points.lean) |
| Defs.lean | 1 | [Descent/Defs](../Defs.lean) → [Separation/FixedPoints](FixedPoints.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Separation/AsymptoticPoints](AsymptoticPoints.lean) → [Descent/Periods](../../../AllRanks/Descent/Periods.lean) |
| Conclusion | 1 | [Separation/Main](Main.lean) → [Conclusion/Families](../Conclusion/Families.lean) |
| Line | 1 | [Separation/Defs](Defs.lean) → [Diagonals/Crossings](../../Line/Diagonals/Crossings.lean) |
| SteinbergRankThree | 1 | [Separation/Main](Main.lean) → [Diagonals/Main](../../../SteinbergRankThree/Line/Diagonals/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
