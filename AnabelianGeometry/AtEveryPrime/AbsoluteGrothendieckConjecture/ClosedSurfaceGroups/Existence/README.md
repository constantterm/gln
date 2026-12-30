# Existence

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Existence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 664 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [WeightOneForms](WeightOneForms.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/WeightOneFormsKey](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/WeightOneFormsKey.lean). Follow that import in reverse to see the surrounding argument.

[Existence/WeightOneForms](WeightOneForms.lean) → [NonsplitClasses/WeightOneFormsKey](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/WeightOneFormsKey.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightOneForms.lean](WeightOneForms.lean#L77) at line 77

~~~lean
theorem exists_arithmeticWeightOneForm_eq_atEveryPrime (M : ModAtEveryPrime X) (hF : M.IsFull) {ψ : M.V → ℂ_[p]} (hψh : isContinuousHomToCp p M.V ψ)
~~~

From [WeightBases.lean](WeightBases.lean#L15) at line 15

~~~lean
theorem exists_action_of_full_atEveryPrime (hp : 2 ≤ p) (hT : TateTwistNoInvariantsAtEveryPrime p) (hAct : isJointlyContinuousAction p H0 F ρ) (hG1 : openSubgroupHomologyHodgeTate p H0 F ρ) (hW : OnlyWe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreimagePassage.lean](PreimagePassage.lean) | — | [<code>isOpen_and_exists_pair_atEveryPrime</code>](PreimagePassage.lean#L117) | [Existence/PreimagePassage](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Existence/PreimagePassage.lean) |
| [WeightOneOccurs.lean](WeightOneOccurs.lean) | — | [<code>exists_ne_zero_mem_Hw_one_atEveryPrime</code>](WeightOneOccurs.lean#L82) | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) |
| [WeightBases.lean](WeightBases.lean) | — | [<code>exists_action_of_full_atEveryPrime</code>](WeightBases.lean#L15) | [Existence/WeightBases](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Existence/WeightBases.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>inertiaPartInfAtEveryPrime</code>](WeightOneForms.lean#L13) | [<code>exists_arithmeticWeightOneForm_eq_atEveryPrime</code>](WeightOneForms.lean#L77) | [PreimagePassage](PreimagePassage.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>exists_algebraic_point_atEveryPrime</code>](AlgebraicPoints.lean#L81) | [WeightOneForms](WeightOneForms.lean) |
| [FullModule.lean](FullModule.lean) | — | [<code>exists_full_module_atEveryPrime</code>](FullModule.lean#L82) | [WeightBases](WeightBases.lean) |
| [Main.lean](Main.lean) | [<code>groupWithMarkedCoverAtEveryPrime</code>](Main.lean#L14) | [<code>groups_modules_points_exist_atEveryPrime</code>](Main.lean#L66) | [FullModule](FullModule.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [Existence/WeightOneForms](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Existence/WeightOneForms.lean) → [Existence/WeightOneForms](WeightOneForms.lean) |
| FreeModules | 2 | [FreeModules/Main](../FreeModules/Main.lean) → [Existence/FullModule](FullModule.lean) |
| OpenGroupSplitting | 2 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [Existence/WeightOneOccurs](WeightOneOccurs.lean) |
| Classes.lean | 1 | [ClosedSurfaceGroups/Classes](../Classes.lean) → [Existence/PreimagePassage](PreimagePassage.lean) |
| JetStatements.lean | 1 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [Existence/WeightOneOccurs](WeightOneOccurs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [Existence/WeightBases](WeightBases.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) |
| FromExistence.lean | 1 | [Existence/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| HomologyCharacter | 1 | [Existence/WeightOneForms](WeightOneForms.lean) → [NonsplitClasses/WeightOneFormsKey](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/WeightOneFormsKey.lean) |
| NonsplitCompleteCurves | 1 | [Existence/WeightOneForms](WeightOneForms.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
