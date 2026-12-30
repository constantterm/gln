# Places And Characters

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.PlacesAndCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WeakChebotarevDischarged/Main](../WeakChebotarevDischarged/Main.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndCharacters/Main](Main.lean) → [WeakChebotarevDischarged/Main](../WeakChebotarevDischarged/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem placesAndCharacters_holds : BlockM ∧ BlockT :=
~~~

From [Part01.lean](Part01.lean#L17) at line 17

~~~lean
theorem blockT_of_open (hAp : FixedFieldApproximation) (h6 : DegreeCompCongrOverFields) : BlockT :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>blockT_of_open</code>](Part01.lean#L17) | [PlacesOfLine/Main](../../Valuations/PlacesOfLine/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>blockT_holds</code>](Part02.lean#L9) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>placesAndCharacters_holds</code>](Main.lean#L12) | [Part02](Part02.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [CyclotomicPrimeDivisors/Main](../../FieldTheory/CyclotomicPrimeDivisors/Main.lean) → [PlacesAndCharacters/Part01](Part01.lean) |
| ProfiniteGroups | 3 | [ClosedRelations/FieldStatements](../../ProfiniteGroups/ClosedRelations/FieldStatements.lean) → [PlacesAndCharacters/Part01](Part01.lean) |
| GaloisCohomology | 2 | [KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean) → [PlacesAndCharacters/Part02](Part02.lean) |
| Valuations | 2 | [Approximation/Main](../../Valuations/Approximation/Main.lean) → [PlacesAndCharacters/Part02](Part02.lean) |
| Curves | 1 | [ChebotarevOnLine/Main](../../Curves/ChebotarevOnLine/Main.lean) → [PlacesAndCharacters/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakChebotarevDischarged | 3 | [PlacesAndCharacters/Main](Main.lean) → [WeakChebotarevDischarged/Main](../WeakChebotarevDischarged/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
