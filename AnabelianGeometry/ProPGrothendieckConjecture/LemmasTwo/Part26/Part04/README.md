# Part04

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part04</code>

**Scope.** 1 local files, 16 Lean files including subdirectories, 1,871 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [Lemmas/Part01](Lemmas/Part01.lean), imported by [Part26/Main/Part02](../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas/Part01.lean](Lemmas/Part01.lean#L9) at line 9

~~~lean
theorem d1_of (d0 : CurvesPositiveChar.D0) (km : Z.TowerLayersStatement) : D1 := by
~~~

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem th_all : TameGeneratorStatement := Z.th_of Z.df_holds Z.towerLayersStatement_holds
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 15 | [<code>d1_of</code>](Lemmas/Part01.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>th_all</code>](Main.lean#L18) | [Lemmas/Part01](Lemmas/Part01.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 23 | [Section02/Part12](../../../Curves/LemmasTwenty/Section02/Part12.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| Reduction | 7 | [Reduction/Part03](../Reduction/Part03.lean) → [Lemmas/Part12](Lemmas/Part12.lean) |
| Part26 | 5 | [Part26/Part01](../Part26/Part01.lean) → [Part04/Main](Main.lean) |
| CurvesPositiveCharacteristic | 2 | [FirstLemmas/Part02](../CurvesPositiveCharacteristic/FirstLemmas/Part02.lean) → [Part04/Main](Main.lean) |
| Part08 | 2 | [FirstLemmas/Basic](../Part08/FirstLemmas/Basic.lean) → [Lemmas/Part04](Lemmas/Part04.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 2 | [Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part08 | 1 | [Lemmas/Part12](Lemmas/Part12.lean) → [ThirdLemmas/Part10](../Part08/ThirdLemmas/Part10.lean) |
| Part13 | 1 | [Lemmas/Part14](Lemmas/Part14.lean) → [Part13/Basic](../Part13/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
