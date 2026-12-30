# Preliminaries

[Project guide](../../../../../README.md) · [Up to MultiplicityOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.MultiplicityOne.Preliminaries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 356 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Hypotheses](../../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/Part01](Part01.lean) → [GenusBound/Hypotheses](../../Hypotheses.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L12) at line 12

~~~lean
theorem hyperplaneClassEigensectionValues_of_valuesAtZero₂ (h : TowerFormsPoints.In p) (hY : W80.EigensectionValuesAtZero p) : HyperplaneClassEigensectionValues p := by
~~~

From [Part02.lean](Part02.lean#L11) at line 11

~~~lean
theorem cuspClassesMultiplicityOne_of_hypotheses (h : TowerFormsPoints.In p) : CuspClassesMultiplicityOne p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>hyperplaneClassEigensectionValues_of_valuesAtZero₂</code>](Part01.lean#L12) | [TowersToLine/Main](../../../TowersToLine/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspClassesMultiplicityOne_of_hypotheses</code>](Part02.lean#L11) | [TowersToLine/Main](../../../TowersToLine/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnyGenus | 2 | [AnyGenus/CuspClassStatements](../../../AnyGenus/CuspClassStatements.lean) → [Preliminaries/Part01](Part01.lean) |
| TowersToLine | 2 | [TowersToLine/Main](../../../TowersToLine/Main.lean) → [Preliminaries/Part01](Part01.lean) |
| VisiblePoints | 1 | [VisiblePoints/MultiplicityStatements](../../../VisiblePoints/MultiplicityStatements.lean) → [Preliminaries/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Preliminaries/Part01](Part01.lean) → [Preliminaries/Part01](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/MultiplicityOne/Preliminaries/Part01.lean) |
| Hypotheses.lean | 2 | [Preliminaries/Part01](Part01.lean) → [GenusBound/Hypotheses](../../Hypotheses.lean) |
| GenusUpperBound.lean | 1 | [Preliminaries/Part01](Part01.lean) → [MultiplicityOne/GenusUpperBound](../GenusUpperBound.lean) |
| SingleClass.lean | 1 | [Preliminaries/Part02](Part02.lean) → [MultiplicityOne/SingleClass](../SingleClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
