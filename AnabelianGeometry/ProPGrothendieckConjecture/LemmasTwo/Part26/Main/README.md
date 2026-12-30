# Main

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Main</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 145 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ReciprocityLaw/Prym/OrbitTame](../../../../ReciprocityLaw/Prym/OrbitTame.lean). Follow that import in reverse to see the surrounding argument.

[Main/Part02](Part02.lean) → [Prym/OrbitTame](../../../../ReciprocityLaw/Prym/OrbitTame.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L213) at line 213

~~~lean
theorem main_lemma106 : ProPGrothendieck.MotivicMarkedExtensions.T1.Z.ZB' := (ProPGrothendieck.MotivicMarkedExtensions.T1.Z.inertiaRootsOfUnity_pre2 main_lemma105 r_z_zd).2
~~~

From [Part01.lean](Part01.lean#L22) at line 22

~~~lean
theorem main_lemma108 : ProPGrothendieck.MotivicMarkedExtensions.T1.TA := main_lemma68 main_lemma89 main_lemma96 r_g_tw r_b_br2
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>main_lemma106</code>](Part02.lean#L213) | [PartOne/Main](../../../PartOne/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main_lemma68</code>](Part03.lean#L44) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main_lemma108</code>](Part01.lean#L22) | [Part03](Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>c1_head</code>](Part04.lean#L5) | [Part01](Part01.lean) |

## Inputs from outside

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part24 | 31 | [FirstLemmas/Part01](../Part24/FirstLemmas/Part01.lean) → [Main/Part02](Part02.lean) |
| CurvesPositiveCharacteristic | 24 | [Assembly/Part01](../CurvesPositiveCharacteristic/Assembly/Part01.lean) → [Main/Part02](Part02.lean) |
| Part13 | 21 | [AuxiliaryLemmas/Part02](../Part13/AuxiliaryLemmas/Part02.lean) → [Main/Part02](Part02.lean) |
| Part02 | 11 | [Lemmas/Part01](../Part02/Lemmas/Part01.lean) → [Main/Part02](Part02.lean) |
| Part07 | 9 | [Lemmas/Part01](../Part07/Lemmas/Part01.lean) → [Main/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 4 | [Main/Part02](Part02.lean) → [Prym/OrbitTame](../../../../ReciprocityLaw/Prym/OrbitTame.lean) |
| Part11 | 1 | [Main/Part04](Part04.lean) → [MainResults/Part01](../Part11/MainResults/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
