# Ratio Field Union

[Project guide](../../../../../README.md) · [Up to Hyperelliptic](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Hyperelliptic.RatioFieldUnion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioFieldUnion/Part02](Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L40) at line 40

~~~lean
theorem towerProperty_of_riemannHurwitz (hG : GaloisTheoryStatement p) (hO : DifferentialOfCharacter p) (hI : DifferentialInjective p) (hD : DimensionStatement p) (hR : RiemannHurwitzFormula p) :
~~~

From [Part01.lean](Part01.lean#L63) at line 63

~~~lean
theorem hy_ne (X : Base p) : ∃ d : X.F, d ≠ 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>fixedFieldAut</code>](Part01.lean#L18) | [<code>hy_ne</code>](Part01.lean#L63) | [Hyperelliptic/OddOrderFixedPlace](../OddOrderFixedPlace.lean) |
| [Part02.lean](Part02.lean) | — | [<code>towerProperty_of_riemannHurwitz</code>](Part02.lean#L40) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OddOrderFixedPlace.lean | 1 | [Hyperelliptic/OddOrderFixedPlace](../OddOrderFixedPlace.lean) → [RatioFieldUnion/Part01](Part01.lean) |
| RatioField | 1 | [RatioField/PlaceImages](../../RatioField/PlaceImages.lean) → [RatioFieldUnion/Part01](Part01.lean) |
| TowerLevels | 1 | [TowerLevels/Level](../../TowerLevels/Level.lean) → [RatioFieldUnion/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [RatioFieldUnion/Part02](Part02.lean) → [RatioFieldUnion/Part02](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/Part02.lean) |
| NoNodeTheorems.lean | 1 | [RatioFieldUnion/Part02](Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
