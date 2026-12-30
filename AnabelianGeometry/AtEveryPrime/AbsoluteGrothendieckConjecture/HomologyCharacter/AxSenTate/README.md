# Ax Sen Tate

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.AxSenTate</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupActions/WeightCriterion/TateWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean). Follow that import in reverse to see the surrounding argument.

[AxSenTate/Main](Main.lean) → [WeightCriterion/TateWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem adm_main_atEveryPrime : AbsoluteGrothendieck.CharacterOnH2FromWeights.InertiaStableLineFixedAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>adm_main_atEveryPrime</code>](Main.lean#L10) | [HomologyCharacter/SplitCase](../SplitCase.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [AxSenTate/Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/Main.lean) → [AxSenTate/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [AxSenTate/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AxSenTate/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [AxSenTate/Main](Main.lean) → [WeightCriterion/TateWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/TateWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
