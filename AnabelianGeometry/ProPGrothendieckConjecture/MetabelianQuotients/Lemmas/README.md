# Lemmas

[Project guide](../../../../README.md) · [Up to MetabelianQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MetabelianQuotients.Lemmas</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [ProPGrothendieckConjecture/FreeQuotientExamples/PuncturedLine](../../FreeQuotientExamples/PuncturedLine.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [FreeQuotientExamples/PuncturedLine](../../FreeQuotientExamples/PuncturedLine.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L52) at line 52

~~~lean
theorem sourceTargetTowersExist_holds : SourceTargetTowersExist := by
~~~

From [Part05.lean](Part05.lean#L30) at line 30

~~~lean
theorem profiniteGroupLemma_holds (p : ℕ) [Fact p.Prime] : ProfiniteGroupLemma p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>profiniteGroupLemma_holds</code>](Part05.lean#L30) | [ProPGrothendieckConjecture/MetabelianQuotients](../../MetabelianQuotients.lean) |
| [Part01.lean](Part01.lean) | — | [<code>metabelianLemma_main</code>](Part01.lean#L168) | [MetabelianQuotients/Statements](../Statements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>sourceTargetTowersExist_holds</code>](Part03.lean#L52) | [MetabelianQuotients/Statements](../Statements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>towerGroupProPFinitelyGenerated_holds</code>](Part04.lean#L20) | [MetabelianQuotients/Statements](../Statements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>fn_of</code>](Part02.lean#L77) | [Part01](Part01.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [FreeProPGroups/HomCoordinates](../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [Lemmas/Part05](Part05.lean) |
| Statements.lean | 4 | [MetabelianQuotients/Statements](../Statements.lean) → [Lemmas/Part03](Part03.lean) |
| HomConjecture | 1 | [HomConjecture/ElementaryQuotients](../../HomConjecture/ElementaryQuotients.lean) → [Lemmas/Part05](Part05.lean) |
| MetabelianQuotients.lean | 1 | [ProPGrothendieckConjecture/MetabelianQuotients](../../MetabelianQuotients.lean) → [Lemmas/Part05](Part05.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LevelMaps](../../ProSigmaHomConjecture/LevelMaps.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Lemmas/Part03](Part03.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| AbelianCocycle | 1 | [Lemmas/Part05](Part05.lean) → [AbelianCocycle/Main](../AbelianCocycle/Main.lean) |
| FreeQuotientExamples | 1 | [Lemmas/Part03](Part03.lean) → [FreeQuotientExamples/PuncturedLine](../../FreeQuotientExamples/PuncturedLine.lean) |
| Main.lean | 1 | [Lemmas/Part05](Part05.lean) → [MetabelianQuotients/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
