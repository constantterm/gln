# Preliminaries

[Project guide](../../../../../../README.md) · [Up to MultiplicityOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.MultiplicityOne.Preliminaries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 364 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/Part01](Part01.lean) → [GenusBound/Hypotheses](../../Hypotheses.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L15) at line 15

~~~lean
theorem hyperplaneClassEigensectionValues_of_valuesAtZero₂_atEveryPrime (h : TowerFormsPoints.InAtEveryPrime p) (hY : W80.EigensectionValuesAtZeroAtEveryPrime p) : HyperplaneClassEigensectionValuesAtEve…
~~~

From [Part02.lean](Part02.lean#L14) at line 14

~~~lean
theorem cuspClassesMultiplicityOne_of_hypotheses_atEveryPrime (h : TowerFormsPoints.InAtEveryPrime p) : CuspClassesMultiplicityOneAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>hyperplaneClassEigensectionValues_of_valuesAtZero₂_atEveryPrime</code>](Part01.lean#L15) | [TowersToLine/Main](../../../TowersToLine/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspClassesMultiplicityOne_of_hypotheses_atEveryPrime</code>](Part02.lean#L14) | [TowersToLine/Main](../../../TowersToLine/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Preliminaries/Part01](../../../../../AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/Preliminaries/Part01.lean) → [Preliminaries/Part01](Part01.lean) |
| AnyGenus | 2 | [AnyGenus/CuspClassStatements](../../../AnyGenus/CuspClassStatements.lean) → [Preliminaries/Part01](Part01.lean) |
| TowersToLine | 2 | [TowersToLine/Main](../../../TowersToLine/Main.lean) → [Preliminaries/Part01](Part01.lean) |
| VisiblePoints | 1 | [VisiblePoints/MultiplicityStatements](../../../VisiblePoints/MultiplicityStatements.lean) → [Preliminaries/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hypotheses.lean | 2 | [Preliminaries/Part01](Part01.lean) → [GenusBound/Hypotheses](../../Hypotheses.lean) |
| GenusUpperBound.lean | 1 | [Preliminaries/Part01](Part01.lean) → [MultiplicityOne/GenusUpperBound](../GenusUpperBound.lean) |
| SingleClass.lean | 1 | [Preliminaries/Part02](Part02.lean) → [MultiplicityOne/SingleClass](../SingleClass.lean) |
| WeightOneInjectivity | 1 | [Preliminaries/Part01](Part01.lean) → [WeightOneInjectivity/Main](../../WeightOneInjectivity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
