# Lemmas

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part24.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part11/Lemmas/Part25](../../Part26/Part11/Lemmas/Part25.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Lemmas/Part25](../../Part26/Part11/Lemmas/Part25.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L12) at line 12

~~~lean
theorem auxiliary_lemma_of (mq : QuotientCurves) : LL := by
~~~

From [Part02.lean](Part02.lean#L10) at line 10

~~~lean
theorem quotientCurves_holds : QuotientCurves := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>auxiliary_lemma_of</code>](Part01.lean#L12) | [Statements/Part06](../../Statements/Part06.lean) |
| [Part03.lean](Part03.lean) | — | [<code>mul_eq_finsum_conjNormal_of_subgroup</code>](Part03.lean#L73) | [Statements/Part06](../../Statements/Part06.lean) |
| [Part02.lean](Part02.lean) | — | [<code>quotientCurves_holds</code>](Part02.lean#L10) | [Part03](Part03.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 2 | [Induction/InducedRepresentation](../../../AbsoluteGenusZero/Induction/InducedRepresentation.lean) → [Lemmas/Part03](Part03.lean) |
| Statements | 2 | [Statements/Part06](../../Statements/Part06.lean) → [Lemmas/Part01](Part01.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LevelMaps](../../../ProSigmaHomConjecture/LevelMaps.lean) → [Lemmas/Part03](Part03.lean) |
| SurfaceGroupActions | 1 | [LimitTower/FreeActionUnramified](../../../SurfaceGroupActions/LimitTower/FreeActionUnramified.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part23 | 2 | [Lemmas/Part01](Part01.lean) → [Part23/Part14](../../Part23/Part14.lean) |
| Part26 | 1 | [Lemmas/Part01](Part01.lean) → [Lemmas/Part25](../../Part26/Part11/Lemmas/Part25.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
