# Weight One Not Alone

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.WeightOneNotAlone</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 199 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneNotAlone/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem tw_main_atEveryPrime : AbsoluteGrothendieck.CharacterOnH2FromWeights.Two_Cut_atEveryPrime p := by
~~~

From [PulledBackDerivativeKey.lean](PulledBackDerivativeKey.lean#L12) at line 12

~~~lean
theorem derivative_on_pulledBack_forms_key_atEveryPrime [IsTopologicalGroup G] [IsTopologicalGroup F] (hWT : WeightVectorIsEigenvectorAtEveryPrime p) (p2 : 2 ≤ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorDerivative.lean](CommutatorDerivative.lean) | — | [<code>tw_prod_atEveryPrime</code>](CommutatorDerivative.lean#L11) | [LeibnizRule/DiagonalAction](../../SenOperatorOnFunctions/LeibnizRule/DiagonalAction.lean) |
| [PulledBackDerivativeKey.lean](PulledBackDerivativeKey.lean) | — | [<code>derivative_on_pulledBack_forms_key_atEveryPrime</code>](PulledBackDerivativeKey.lean#L12) | [WeightOneNotAlone/PulledBackDerivativeKey](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/WeightOneNotAlone/PulledBackDerivativeKey.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main_atEveryPrime</code>](Main.lean#L17) | [PulledBackDerivativeKey](PulledBackDerivativeKey.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 6 | [FiniteFunctions/FunctionAlgebra](../../SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) → [WeightOneNotAlone/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 3 | [WeightOneNotAlone/Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/WeightOneNotAlone/Main.lean) → [WeightOneNotAlone/Main](Main.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [WeightOneNotAlone/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [WeightOneNotAlone/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WeightOneNotAlone/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
