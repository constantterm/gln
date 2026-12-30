# Big Image

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.BigImage</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 20 theorem.

## Reading path

One exit from this directory is [IntertwinerTensor](IntertwinerTensor.lean), imported by [ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean). Follow that import in reverse to see the surrounding argument.

[BigImage/IntertwinerTensor](IntertwinerTensor.lean) → [BigMonodromy/BigImageOnDeepLevels](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntertwinerTensor.lean](IntertwinerTensor.lean#L14) at line 14

~~~lean
theorem existsIntertwinerTensor_holds_atEveryPrime : ExistsIntertwinerTensorAtEveryPrime := by
~~~

From [MixedSlotWeights.lean](MixedSlotWeights.lean#L58) at line 58

~~~lean
theorem weightsAndOrdersOfMixedSlots_holds_atEveryPrime : WeightsAndOrdersOfMixedSlotsAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscFrameStatements.lean](DiscFrameStatements.lean) | [<code>ForAllWeightedActionsAtEveryPrime</code>](DiscFrameStatements.lean#L13) | — | [BigImage/DiscFrameStatements](../../../ProPGrothendieckConjecture/BigImage/DiscFrameStatements.lean) |
| [MatricesAtTorsionPoint.lean](MatricesAtTorsionPoint.lean) | — | [<code>matricesAtTorsionPoint_holds_atEveryPrime</code>](MatricesAtTorsionPoint.lean#L15) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [NoLineKeepsTraces.lean](NoLineKeepsTraces.lean) | [<code>cohomologyTraceSeriesAtEveryPrime</code>](NoLineKeepsTraces.lean#L19) | [<code>noLineKeepsTracesUnderWeights_of_premises_atEveryPrime</code>](NoLineKeepsTraces.lean#L111) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [SecondDiscWithSplitMaps.lean](SecondDiscWithSplitMaps.lean) | — | [<code>existsSecondDiscWithSplitMaps_holds_atEveryPrime</code>](SecondDiscWithSplitMaps.lean#L15) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [SimpleUnderOpenSubgroups.lean](SimpleUnderOpenSubgroups.lean) | — | [<code>simpleUnderOpenSubgroups_of_premises_atEveryPrime</code>](SimpleUnderOpenSubgroups.lean#L13) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [MixedSlotWeights.lean](MixedSlotWeights.lean) | — | [<code>weightsAndOrdersOfMixedSlots_holds_atEveryPrime</code>](MixedSlotWeights.lean#L58) | [DiscFrameStatements](DiscFrameStatements.lean) |
| [IntertwinerTensor.lean](IntertwinerTensor.lean) | — | [<code>existsIntertwinerTensor_holds_atEveryPrime</code>](IntertwinerTensor.lean#L14) | [DiscFrameStatements](DiscFrameStatements.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 12 | [LemmasPart02/Part05](../Monodromy/LemmasPart02/Part05.lean) → [BigImage/SecondDiscWithSplitMaps](SecondDiscWithSplitMaps.lean) |
| ProPGrothendieckConjecture | 7 | [BigImage/IntertwinerTensor](../../../ProPGrothendieckConjecture/BigImage/IntertwinerTensor.lean) → [BigImage/IntertwinerTensor](IntertwinerTensor.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 7 | [BigImage/IntertwinerTensor](IntertwinerTensor.lean) → [BigMonodromy/BigImageOnDeepLevels](../../../ProPReciprocityLaw/ReciprocityAtEveryPrime/BigMonodromy/BigImageOnDeepLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
