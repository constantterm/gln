# Lemmas

[Project guide](../../../../../../README.md) · [Up to Part12](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part12.Lemmas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,550 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [Part26/Part12/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part07](Part07.lean) → [Part12/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part07.lean](Part07.lean#L72) at line 72

~~~lean
theorem normalisingMapsMoveZeros_of_lemmas (_ : T.L.AllLocalLayersSmooth) (_ : T.L.LocalKummerFormExists) (pt : T.L.LocalDiscPointsLemma) (_ : T.L.LocalSheetsOfOneRadius) (_ : T.L.LocalPoleRemovalLemma)…
~~~

From [Part01.lean](Part01.lean#L35) at line 35

~~~lean
theorem circleCoreStatement_of_sheetsToSingleOrbit : C3 → X.L.CurveTowerFirstAuxProperty → X.L.C2 → LocalDiscAuxiliaryStatement → TailAuxiliaryStatement → D5 → D6 → C7 → D8 → CharacterReadAtRoot₂ → Shee…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>t1_d8</code>](Part04.lean#L14) | [Reduction/Part11](../../Reduction/Part11.lean) |
| [Part01.lean](Part01.lean) | — | [<code>circleCoreStatement_of_sheetsToSingleOrbit</code>](Part01.lean#L35) | [Part03/Part02](../../../../Curves/Part24/Part03/Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>tailAuxiliaryStatement_of_powerSeriesLayers</code>](Part09.lean#L13) | [Part03/Part02](../../../../Curves/Part24/Part03/Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>circleAuxiliaryStatement_of</code>](Part05.lean#L10) | [Section12/Part23](../../../../Curves/LemmasTwenty/Section12/Part23.lean) |
| [Part06.lean](Part06.lean) | [<code>t1_sh</code>](Part06.lean#L12) | [<code>sheetsToSingleOrbit_of</code>](Part06.lean#L38) | [Section12/Part25](../../../../Curves/LemmasTwenty/Section12/Part25.lean) |
| [Part08.lean](Part08.lean) | — | [<code>tower_zero_statement_of_powerSeriesLayers</code>](Part08.lean#L11) | [Section12/Part41](../../../../Curves/LemmasTwenty/Section12/Part41.lean) |
| [Part02.lean](Part02.lean) | — | [<code>t1_d1</code>](Part02.lean#L13) | [Part03/Part04](../../../../Curves/Part24/Part03/Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>normalisingMapsMoveZeros_of_lemmas</code>](Part07.lean#L72) | [Section12/Part26](../../../../Curves/LemmasTwenty/Section12/Part26.lean) |
| [Part03.lean](Part03.lean) | — | [<code>t1_d5</code>](Part03.lean#L28) | [Part03/Part05](../../../../Curves/Part24/Part03/Part05.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [Section12/Part23](../../../../Curves/LemmasTwenty/Section12/Part23.lean) → [Lemmas/Part05](Part05.lean) |
| Reduction | 9 | [Reduction/Part11](../../Reduction/Part11.lean) → [Lemmas/Part01](Part01.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 9 | [Lemmas/Part01](Part01.lean) → [Part12/Main](../Main.lean) |
| Part02 | 1 | [Lemmas/Part07](Part07.lean) → [Lemmas/Part06](../../Part02/Lemmas/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
