# Local Character

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.LocalCharacter</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankOne/ContinuationAlongCurve/LocalCharacterRepresentation](../ContinuationAlongCurve/LocalCharacterRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[LocalCharacter/Basic](Basic.lean) → [ContinuationAlongCurve/LocalCharacterRepresentation](../ContinuationAlongCurve/LocalCharacterRepresentation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L47) at line 47

~~~lean
theorem cont_point {G : Type} [TopologicalSpace G] {e : R →+* C} (pt : IsPoint e) {z : G → R} (h : IsCont R z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>cont_point</code>](Basic.lean#L47) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Rank/EulerCharacteristicTateDuality](../../../SolubleLayers/LinearMethod/Blocks/Rank/EulerCharacteristicTateDuality.lean) → [LocalCharacter/Basic](Basic.lean) |
| AllFields | 1 | [MainConjecture/Ring](../../../AllFields/EveryField/MainConjecture/Ring.lean) → [LocalCharacter/Basic](Basic.lean) |
| ContinuationAlongCurve | 1 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [LocalCharacter/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [LocalCharacter/Basic](Basic.lean) → [ContinuationAlongCurve/LocalCharacterRepresentation](../ContinuationAlongCurve/LocalCharacterRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
