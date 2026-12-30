# Second Homology Weight

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.SecondHomologyWeight</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [CharacterFromWeights](CharacterFromWeights.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) → [HomologyCharacter/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharacterFromWeights.lean](CharacterFromWeights.lean#L25) at line 25

~~~lean
theorem wt_H2_atEveryPrime (hA : InertiaStableLineFixedAtEveryPrime p) (hT : VertexKernelSecondStepAtEveryPrime p) : H2ConditionOpenSubgroupAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem wt_main_atEveryPrime : AbsoluteGrothendieck.CharacterOnH2FromWeights.Wt_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>wt_main_atEveryPrime</code>](Main.lean#L84) | [HomologyCharacter/SplitCase](../SplitCase.lean) |
| [CharacterFromWeights.lean](CharacterFromWeights.lean) | — | [<code>wt_H2_atEveryPrime</code>](CharacterFromWeights.lean#L25) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [SecondHomologyWeight/CharacterFromWeights](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/CharacterFromWeights.lean) → [SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [SecondHomologyWeight/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [SecondHomologyWeight/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) → [HomologyCharacter/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
