# Existence

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Existence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 751 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 38 theorem.

## Reading path

One exit from this directory is [WeightOneForms](WeightOneForms.lean), imported by [ProPGrothendieckConjecture/TowerClasses/WeightOneForms](../../../ProPGrothendieckConjecture/TowerClasses/WeightOneForms.lean). Follow that import in reverse to see the surrounding argument.

[Existence/WeightOneForms](WeightOneForms.lean) → [TowerClasses/WeightOneForms](../../../ProPGrothendieckConjecture/TowerClasses/WeightOneForms.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightOneForms.lean](WeightOneForms.lean#L78) at line 78

~~~lean
theorem exists_arithmeticWeightOneForm_eq (M : Mod X) (hF : M.IsFull) {ψ : M.V → ℂ_[p]} (hψh : isContinuousHomToCp p M.V ψ)
~~~

From [PreimagePassage.lean](PreimagePassage.lean#L116) at line 116

~~~lean
theorem isOpen_and_exists_pair (M : Mod X) : IsOpen (M.V : Set X.F) ∧ ∃ act : OpenInertiaAction p M.h, Pair p X.ρ M.V act M.ab := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreimagePassage.lean](PreimagePassage.lean) | — | [<code>isOpen_and_exists_pair</code>](PreimagePassage.lean#L116) | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) |
| [WeightOneOccurs.lean](WeightOneOccurs.lean) | — | [<code>exists_ne_zero_mem_Hw_one</code>](WeightOneOccurs.lean#L96) | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) |
| [WeightBases.lean](WeightBases.lean) | — | [<code>exists_action_of_full</code>](WeightBases.lean#L88) | [PreimagePassage](PreimagePassage.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>inertiaPartInf</code>](WeightOneForms.lean#L13) | [<code>exists_arithmeticWeightOneForm_eq</code>](WeightOneForms.lean#L78) | [PreimagePassage](PreimagePassage.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>exists_algebraic_point</code>](AlgebraicPoints.lean#L80) | [WeightOneForms](WeightOneForms.lean) |
| [FullModule.lean](FullModule.lean) | — | [<code>exists_full_module</code>](FullModule.lean#L84) | [WeightBases](WeightBases.lean) |
| [Main.lean](Main.lean) | [<code>groupWithMarkedCover</code>](Main.lean#L13) | [<code>groups_modules_points_exist</code>](Main.lean#L72) | [FullModule](FullModule.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 7 | [CupProduct/AlternatingForm](../../OpenGroupSplitting/CupProduct/AlternatingForm.lean) → [Existence/WeightOneOccurs](WeightOneOccurs.lean) |
| FreeModules | 2 | [FreeModules/Main](../FreeModules/Main.lean) → [Existence/AlgebraicPoints](AlgebraicPoints.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Existence/FullModule](FullModule.lean) |
| JetStatements.lean | 2 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [Existence/PreimagePassage](PreimagePassage.lean) |
| ClosedSurfaceWeights | 1 | [ProjectionFormula/PerfectForm](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) → [Existence/WeightOneOccurs](WeightOneOccurs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [Existence/WeightOneForms](WeightOneForms.lean) → [Existence/WeightOneForms](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Existence/WeightOneForms.lean) |
| ClosedGroupsModuloCusps | 2 | [Existence/WeightBases](WeightBases.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) |
| FromExistence.lean | 1 | [Existence/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| ProPGrothendieckConjecture | 1 | [Existence/WeightOneForms](WeightOneForms.lean) → [TowerClasses/WeightOneForms](../../../ProPGrothendieckConjecture/TowerClasses/WeightOneForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
