# Multiplicity One

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.MultiplicityOne</code>

**Scope.** 7 local files, 9 Lean files including subdirectories, 1,142 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Preliminaries/Part01](Preliminaries/Part01.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/Part01](Preliminaries/Part01.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Preliminaries/Part01.lean](Preliminaries/Part01.lean#L15) at line 15

~~~lean
theorem hyperplaneClassEigensectionValues_of_valuesAtZero₂_atEveryPrime (h : TowerFormsPoints.InAtEveryPrime p) (hY : W80.EigensectionValuesAtZeroAtEveryPrime p) : HyperplaneClassEigensectionValuesAtEve…
~~~

From [Preliminaries/Part02.lean](Preliminaries/Part02.lean#L14) at line 14

~~~lean
theorem cuspClassesMultiplicityOne_of_hypotheses_atEveryPrime (h : TowerFormsPoints.InAtEveryPrime p) : CuspClassesMultiplicityOneAtEveryPrime p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Preliminaries](Preliminaries/README.md) | 2 | [<code>hyperplaneClassEigensectionValues_of_valuesAtZero₂_atEveryPrime</code>](Preliminaries/Part01.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneCoordinates.lean](WeightOneCoordinates.lean) | — | [<code>genusBound_implication_of_towerGenusLe_of_curve_atEveryPrime</code>](WeightOneCoordinates.lean#L60) | [MultiplicityOne/WeightOneCoordinates](../../../../AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/WeightOneCoordinates.lean) |
| [GenusUpperBound.lean](GenusUpperBound.lean) | — | [<code>towerGenusLe_of_hyperplaneSpan_of_clifford_atEveryPrime</code>](GenusUpperBound.lean#L17) | [WeightOneCoordinates](WeightOneCoordinates.lean) |
| [UniqueClass.lean](UniqueClass.lean) | — | [<code>eqv_and_multiplicity_eq_one_atEveryPrime</code>](UniqueClass.lean#L98) | [WeightOneCoordinates](WeightOneCoordinates.lean) |
| [PointsNearCusp.lean](PointsNearCusp.lean) | — | [<code>points_near_cusp_key_atEveryPrime</code>](PointsNearCusp.lean#L13) | [WeightOneCoordinates](WeightOneCoordinates.lean) |
| [RatiosAgree.lean](RatiosAgree.lean) | — | [<code>embeddings_agree_on_ratios_atEveryPrime</code>](RatiosAgree.lean#L56) | [MultiplicityOne/RatiosAgree](../../../../AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/RatiosAgree.lean) |
| [Main.lean](Main.lean) | — | [<code>cusp_class_multiplicity_one_of_hypotheses_atEveryPrime</code>](Main.lean#L84) | [RatiosAgree](RatiosAgree.lean) |
| [SingleClass.lean](SingleClass.lean) | — | [<code>existsSingleClassLevel_of_hypotheses_atEveryPrime</code>](SingleClass.lean#L17) | [RatiosAgree](RatiosAgree.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [Preliminaries/Part01](../../../../AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/Preliminaries/Part01.lean) → [Preliminaries/Part01](Preliminaries/Part01.lean) |
| TowersAndLogarithmicForms | 5 | [CoordinateOnTheLine/CanonicalGenerators](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGenerators.lean) → [MultiplicityOne/SingleClass](SingleClass.lean) |
| TowersToLine | 4 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [Preliminaries/Part01](Preliminaries/Part01.lean) |
| AnyGenus | 2 | [AnyGenus/CuspClassStatements](../../AnyGenus/CuspClassStatements.lean) → [Preliminaries/Part01](Preliminaries/Part01.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [MultiplicityOne/WeightOneCoordinates](WeightOneCoordinates.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstPointClasses | 6 | [MultiplicityOne/Main](Main.lean) → [FirstPointClasses/BasePointForm](../FirstPointClasses/BasePointForm.lean) |
| Hypotheses.lean | 2 | [Preliminaries/Part01](Preliminaries/Part01.lean) → [GenusBound/Hypotheses](../Hypotheses.lean) |
| Main.lean | 2 | [MultiplicityOne/GenusUpperBound](GenusUpperBound.lean) → [GenusBound/Main](../Main.lean) |
| WeightOneInjectivity | 2 | [Preliminaries/Part01](Preliminaries/Part01.lean) → [WeightOneInjectivity/Main](../WeightOneInjectivity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
