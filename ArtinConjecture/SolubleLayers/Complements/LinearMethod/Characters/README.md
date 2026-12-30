# Characters

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Characters</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 153 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [MainConjecture](MainConjecture.lean), imported by [RankOneMainConjecture/XiValues/CharacterMainConjecture](../../../../AllFields/EveryField/Operators/RankOneMainConjecture/XiValues/CharacterMainConjecture.lean). Follow that import in reverse to see the surrounding argument.

[Characters/MainConjecture](MainConjecture.lean) → [XiValues/CharacterMainConjecture](../../../../AllFields/EveryField/Operators/RankOneMainConjecture/XiValues/CharacterMainConjecture.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MainConjecture.lean](MainConjecture.lean#L28) at line 28

~~~lean
theorem mainConj (hz : IsStd B z) : CharacterMainConjecture B z := by
~~~

From [GlobalVectors.lean](GlobalVectors.lean#L14) at line 14

~~~lean
theorem Places.exists_vectors (hK : Ground B K) (hz : IsStd B z) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Global](Global/README.md) | 1 | [<code>exists_meas</code>](Global/Measure.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalVectors.lean](GlobalVectors.lean) | — | [<code>Places.exists_vectors</code>](GlobalVectors.lean#L14) | [Characters/GlobalRankOne](../../../LinearMethod/Characters/GlobalRankOne.lean) |
| [MainConjecture.lean](MainConjecture.lean) | — | [<code>mainConj</code>](MainConjecture.lean#L28) | [GlobalVectors](GlobalVectors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [Characters/MainConjecture](../../../LinearMethod/Characters/MainConjecture.lean) → [Characters/MainConjecture](MainConjecture.lean) |
| ZetaOperator | 2 | [ZetaOperator/Existence](../ZetaOperator/Existence.lean) → [Global/Measure](Global/Measure.lean) |
| Families | 1 | [Families/AutomorphicTwists](../Families/AutomorphicTwists.lean) → [Global/Measure](Global/Measure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Characters/MainConjecture](MainConjecture.lean) → [XiValues/CharacterMainConjecture](../../../../AllFields/EveryField/Operators/RankOneMainConjecture/XiValues/CharacterMainConjecture.lean) |
| Families | 1 | [Characters/MainConjecture](MainConjecture.lean) → [Families/RankOne](../Families/RankOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
