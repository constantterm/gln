# Jacobi Sums

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.JacobiSums</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 42 def.

## Reading path

One exit from this directory is [Valuations](Valuations.lean), imported by [Statements/PointsAtInertPlaces/CayleyMap](../../Statements/PointsAtInertPlaces/CayleyMap.lean). Follow that import in reverse to see the surrounding argument.

[JacobiSums/Valuations](Valuations.lean) → [PointsAtInertPlaces/CayleyMap](../../Statements/PointsAtInertPlaces/CayleyMap.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Valuations.lean](Valuations.lean#L11) at line 11

~~~lean
def ForAlgClosedCharOneModFour (X : ∀ (p : ℕ) (k : Type) [Field k], Prop) : Prop := ∀ (p : ℕ) (k : Type) [Field k] [IsAlgClosed k] [CharP k p], p.Prime → p % 4 = 1 → X p k
~~~

From [Separation.lean](Separation.lean#L11) at line 11

~~~lean
def Lev1 {k : Type} [Field k] (p n : ℕ) (θ : k) : Prop := ∃ (g : k → k) (r : k → ℕ), (∀ ζ, ζ ^ 2 ^ n = -1 → g ζ ^ 2 ^ (n + 1) * (1 - ζ) = 1 - ζ * θ ∧ g ζ ^ p = (ζ ^ p) ^ r ζ * g (ζ ^ p)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | [<code>ForCompleteUltrametricFields</code>](Logarithm.lean#L11) | — | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | [<code>IsExpSeriesSum</code>](Part01.lean#L11) | — | [Logarithm](Logarithm.lean) |
| [Valuations.lean](Valuations.lean) | [<code>ForAlgClosedCharOneModFour</code>](Valuations.lean#L11) | — | [Part01](Part01.lean) |
| [Separation.lean](Separation.lean) | [<code>Lev1</code>](Separation.lean#L11) | — | [Valuations](Valuations.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [JacobiSums/Valuations](Valuations.lean) → [TowerPoints/ArithmeticAtTwo](../../Curves/TowerPoints/ArithmeticAtTwo.lean) |
| FundamentalGroups | 1 | [JacobiSums/Separation](Separation.lean) → [UnramifiedTowers/FieldWithAction](../../FundamentalGroups/UnramifiedTowers/FieldWithAction.lean) |
| Statements | 1 | [JacobiSums/Valuations](Valuations.lean) → [PointsAtInertPlaces/CayleyMap](../../Statements/PointsAtInertPlaces/CayleyMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
