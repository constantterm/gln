# Hyperelliptic

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Hyperelliptic</code>

**Scope.** 2 local files, 4 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RatioFieldUnion/Part02.lean](RatioFieldUnion/Part02.lean#L45) at line 45

~~~lean
theorem towerProperty_of_riemannHurwitz_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hO : DifferentialOfCharacterAtEveryPrime p) (hI : DifferentialInjectiveAtEveryPrime p) (hD : DimensionSta…
~~~

From [AutomorphismFixedPlace.lean](AutomorphismFixedPlace.lean#L12) at line 12

~~~lean
theorem hyperelliptic_exists_place_fixed_by_sq (σ : M ≃ₐ[k] M) {u : M} (h2 : Module.finrank k⟮u⟯ M = 2)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RatioFieldUnion](RatioFieldUnion/README.md) | 2 | [<code>towerProperty_of_riemannHurwitz_atEveryPrime</code>](RatioFieldUnion/Part02.lean#L45) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSubfieldAutomorphisms.lean](RationalSubfieldAutomorphisms.lean) | — | [<code>hy_key2_atEveryPrime</code>](RationalSubfieldAutomorphisms.lean#L11) | [Hyperelliptic/RationalSubfieldAutomorphisms](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RationalSubfieldAutomorphisms.lean) |
| [AutomorphismFixedPlace.lean](AutomorphismFixedPlace.lean) | — | [<code>hyperelliptic_exists_place_fixed_by_sq</code>](AutomorphismFixedPlace.lean#L12) | [RationalSubfieldAutomorphisms](RationalSubfieldAutomorphisms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [RatioFieldUnion/Part02](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/Part02.lean) → [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) |
| TowerLevels | 2 | [TowerLevels/Level](../TowerLevels/Level.lean) → [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [RatioFieldUnion/UnionOfRatioFields](RatioFieldUnion/UnionOfRatioFields.lean) |
| NoNode | 1 | [NoNode/Statement](../NoNode/Statement.lean) → [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) |
| RatioField | 1 | [RatioField/PlaceImages](../RatioField/PlaceImages.lean) → [RatioFieldUnion/UnionOfRatioFields](RatioFieldUnion/UnionOfRatioFields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoNodeTheorems.lean | 1 | [RatioFieldUnion/Part02](RatioFieldUnion/Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
