# Hyperelliptic

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Hyperelliptic</code>

**Scope.** 2 local files, 4 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RatioFieldUnion/Part02.lean](RatioFieldUnion/Part02.lean#L40) at line 40

~~~lean
theorem towerProperty_of_riemannHurwitz (hG : GaloisTheoryStatement p) (hO : DifferentialOfCharacter p) (hI : DifferentialInjective p) (hD : DimensionStatement p) (hR : RiemannHurwitzFormula p) :
~~~

From [RatioFieldUnion/Part01.lean](RatioFieldUnion/Part01.lean#L63) at line 63

~~~lean
theorem hy_ne (X : Base p) : ∃ d : X.F, d ≠ 1 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RatioFieldUnion](RatioFieldUnion/README.md) | 2 | [<code>towerProperty_of_riemannHurwitz</code>](RatioFieldUnion/Part02.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSubfieldAutomorphisms.lean](RationalSubfieldAutomorphisms.lean) | [<code>placePreimage</code>](RationalSubfieldAutomorphisms.lean#L53) | [<code>key_exists_fixed_place_of_finrank_eq_two</code>](RationalSubfieldAutomorphisms.lean#L87) | [FunctionFields/HyperellipticInvolution](../../FunctionFields/HyperellipticInvolution.lean) |
| [OddOrderFixedPlace.lean](OddOrderFixedPlace.lean) | — | [<code>hyperelliptic_odd_aut_fixes_place</code>](OddOrderFixedPlace.lean#L75) | [RationalSubfieldAutomorphisms](RationalSubfieldAutomorphisms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [FunctionFields/Divisors](../../FunctionFields/Divisors.lean) → [Hyperelliptic/RationalSubfieldAutomorphisms](RationalSubfieldAutomorphisms.lean) |
| NoNode | 1 | [NoNode/Statement](../NoNode/Statement.lean) → [Hyperelliptic/OddOrderFixedPlace](OddOrderFixedPlace.lean) |
| RatioField | 1 | [RatioField/PlaceImages](../RatioField/PlaceImages.lean) → [RatioFieldUnion/Part01](RatioFieldUnion/Part01.lean) |
| TowerLevels | 1 | [TowerLevels/Level](../TowerLevels/Level.lean) → [RatioFieldUnion/Part01](RatioFieldUnion/Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) → [RatioFieldUnion/Part02](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/Part02.lean) |
| NoNodeTheorems.lean | 1 | [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
