# Part12

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part12</code>

**Scope.** 1 local files, 10 Lean files including subdirectories, 1,571 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part26/Main/Part02](../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part12/Main](Main.lean) → [Main/Part02](../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem all_holds : T1.L.D1 ∧ T1.L.NormalisingMapsMoveZeros ∧ T1.L.TM ∧ T1.L.CircleAuxiliaryStatement ∧ T1.L.CircleCoreStatement :=
~~~

From [Lemmas/Part07.lean](Lemmas/Part07.lean#L72) at line 72

~~~lean
theorem normalisingMapsMoveZeros_of_lemmas (_ : T.L.AllLocalLayersSmooth) (_ : T.L.LocalKummerFormExists) (pt : T.L.LocalDiscPointsLemma) (_ : T.L.LocalSheetsOfOneRadius) (_ : T.L.LocalPoleRemovalLemma)…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 9 | [<code>normalisingMapsMoveZeros_of_lemmas</code>](Lemmas/Part07.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>all_holds</code>](Main.lean#L17) | [LemmasTwenty/Part12](../../../Curves/LemmasTwenty/Part12.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [LemmasTwenty/Part12](../../../Curves/LemmasTwenty/Part12.lean) → [Part12/Main](Main.lean) |
| Reduction | 9 | [Reduction/Part11](../Reduction/Part11.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 1 | [Part12/Main](Main.lean) → [Main/Part02](../Main/Part02.lean) |
| Part02 | 1 | [Lemmas/Part07](Lemmas/Part07.lean) → [Lemmas/Part06](../Part02/Lemmas/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
