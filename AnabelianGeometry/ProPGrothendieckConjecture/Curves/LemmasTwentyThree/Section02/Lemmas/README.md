# Lemmas

[Project guide](../../../../../../README.md) · [Up to Section02](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyThree.Section02.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/Part06/Part01](../../../Part06/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Part06/Part01](../../../Part06/Part01.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
theorem q1_of (ka : A.FieldMapsAct) : Q1 := by
~~~

From [Part02.lean](Part02.lean#L10) at line 10

~~~lean
theorem surfaceWordWithFirstCusp_holds : SurfaceWordWithFirstCusp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>q1_of</code>](Part01.lean#L8) | [LemmasTwentyThree/Part01](../../Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>conjPadicHom</code>](Part03.lean#L24) | [<code>exists_Sf_first_cusp_range_eq_conj</code>](Part03.lean#L110) | [LemmasTwentyThree/Part01](../../Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>surfaceWordWithFirstCusp_holds</code>](Part02.lean#L10) | [Part03](Part03.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01 | 3 | [Part07/Part02](../../../Part01/Part07/Part02.lean) → [Lemmas/Part01](Part01.lean) |
| Part01.lean | 2 | [LemmasTwentyThree/Part01](../../Part01.lean) → [Lemmas/Part01](Part01.lean) |
| FunctionFieldTowers | 1 | [FunctionFieldTowers/Genus](../../../../FunctionFieldTowers/Genus.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Lemmas/Part01](Part01.lean) → [Part06/Part01](../../../Part06/Part01.lean) |
| Part08.lean | 1 | [Lemmas/Part02](Part02.lean) → [LemmasTwentyThree/Part08](../../Part08.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
