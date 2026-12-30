# Twisted Classes

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.TwistedClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 485 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [WholeGroupCase](WholeGroupCase.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WholeGroupCase.lean](WholeGroupCase.lean#L12) at line 12

~~~lean
theorem whole_group_case_of_openSubgroupsAreSurfaceGroups_atEveryPrime (hBAS : BasicProperties₂AtEveryPrime p) (hsurfaceSubgroups : OpenSubgroupSurfaceQuotientAtEveryPrime p) (hCYC : SenOperatorCyclicRe…
~~~

From [NilpotentBilinearMap.lean](NilpotentBilinearMap.lean#L10) at line 10

~~~lean
theorem exists_bilinear_nilpotent_part_atEveryPrime {B : ClosedSurfaceGroupGalois.L0.BaseAtEveryPrime p} (c : ClosedSurfaceGroupGalois.L0.CapAtEveryPrime p B) {T : Module.End ℂ_[p] (c.F → ℂ_[p])}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionFibres.lean](TorsionFibres.lean) | — | [<code>foxFibresAtTorsionPoints_holds_atEveryPrime</code>](TorsionFibres.lean#L33) | [RankBound/FoxModule](../RankBound/FoxModule.lean) |
| [CuspidalClassCount.lean](CuspidalClassCount.lean) | — | [<code>two_genus_le_card_spanning_add_two_atEveryPrime</code>](CuspidalClassCount.lean#L38) | [TwistedClasses/CuspidalClassCount](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/CuspidalClassCount.lean) |
| [IsotypicWeights.lean](IsotypicWeights.lean) | — | [<code>isotypic_weights_zero_or_one_and_card_le_atEveryPrime</code>](IsotypicWeights.lean#L14) | [TwistedClasses/IsotypicWeights](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/IsotypicWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedClassesClosedGroup_holds₂_atEveryPrime</code>](Main.lean#L15) | [IsotypicWeights](IsotypicWeights.lean) |
| [NilpotentBilinearMap.lean](NilpotentBilinearMap.lean) | — | [<code>exists_bilinear_nilpotent_part_atEveryPrime</code>](NilpotentBilinearMap.lean#L10) | [TwistedClasses/NilpotentBilinearMap](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/NilpotentBilinearMap.lean) |
| [WholeGroupCase.lean](WholeGroupCase.lean) | — | [<code>whole_group_case_of_openSubgroupsAreSurfaceGroups_atEveryPrime</code>](WholeGroupCase.lean#L12) | [NilpotentBilinearMap](NilpotentBilinearMap.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [TwistedClasses/WholeGroupCase](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/WholeGroupCase.lean) → [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/VanishingOnCusps](../../FirstOrderJets/CuspidalHomomorphisms/VanishingOnCusps.lean) → [TwistedClasses/Main](Main.lean) |
| GroupStatements.lean | 2 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [TwistedClasses/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [TwistedClasses/IsotypicWeights](IsotypicWeights.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) → [TwistedClasses/IsotypicWeights](IsotypicWeights.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [TwistedClasses/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| KoszulAlgebra | 1 | [TwistedClasses/NilpotentBilinearMap](NilpotentBilinearMap.lean) → [KoszulAlgebra/NilpotentPartTensor](../KoszulAlgebra/NilpotentPartTensor.lean) |
| Main.lean | 1 | [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [InnerNilpotentPart/Main](../Main.lean) |
| RankBound | 1 | [TwistedClasses/TorsionFibres](TorsionFibres.lean) → [RankBound/Main](../RankBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
