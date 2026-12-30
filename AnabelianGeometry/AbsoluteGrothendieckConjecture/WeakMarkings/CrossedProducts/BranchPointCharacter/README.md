# Branch Point Character

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.BranchPointCharacter</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 701 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 3 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointCharacter/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem branchPointGivesCyclotomic_holds (p : ℕ) [Fact p.Prime] : BranchPointGivesCyclotomic p := by
~~~

From [ActionOnRoots.lean](ActionOnRoots.lean#L49) at line 49

~~~lean
theorem act_conj_root_div_congruent_galois {s : ℕ → T.KK} (hs : ∀ k, s k ≠ 0) {ν : X.F} (hν : T.GaussTowerMapsPlace ν O O) {e : T.E} (he : spP T O s e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProductCompact.lean](CrossedProductCompact.lean) | [<code>crossedProduct_isTopologicalGroup</code>](CrossedProductCompact.lean#L12) | [<code>isClosed_tower_E</code>](CrossedProductCompact.lean#L76) | [CrossedProducts/BranchPointStatement](../BranchPointStatement.lean) |
| [CompatibleRoots.lean](CompatibleRoots.lean) | — | [<code>congruentToConstant_act_one</code>](CompatibleRoots.lean#L97) | [CrossedProductCompact](CrossedProductCompact.lean) |
| [KummerSubgroup.lean](KummerSubgroup.lean) | [<code>spK</code>](KummerSubgroup.lean#L8) | [<code>eq_one_of_fixesRoots_of_right_eq_one</code>](KummerSubgroup.lean#L55) | [CompatibleRoots](CompatibleRoots.lean) |
| [PlaceFixingElements.lean](PlaceFixingElements.lean) | — | [<code>exists_keepsPlace_fixes_right_eq</code>](PlaceFixingElements.lean#L52) | [KummerSubgroup](KummerSubgroup.lean) |
| [StabiliserCorrection.lean](StabiliserCorrection.lean) | — | [<code>exists_act_root_div_congruentToConstant</code>](StabiliserCorrection.lean#L18) | [KummerSubgroup](KummerSubgroup.lean) |
| [CuspGroupNormaliser.lean](CuspGroupNormaliser.lean) | [<code>padicIntMulRightHom</code>](CuspGroupNormaliser.lean#L12) | [<code>exists_semidirectConjHom_eq_pow_unit</code>](CuspGroupNormaliser.lean#L20) | [StabiliserCorrection](StabiliserCorrection.lean) |
| [ParameterCorrection.lean](ParameterCorrection.lean) | — | [<code>exists_fixes_roots_right_eq</code>](ParameterCorrection.lean#L9) | [StabiliserCorrection](StabiliserCorrection.lean) |
| [ActionOnRoots.lean](ActionOnRoots.lean) | — | [<code>act_conj_root_div_congruent_galois</code>](ActionOnRoots.lean#L49) | [CuspGroupNormaliser](CuspGroupNormaliser.lean) |
| [Main.lean](Main.lean) | — | [<code>branchPointGivesCyclotomic_holds</code>](Main.lean#L17) | [ActionOnRoots](ActionOnRoots.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [TowersToLine/CuspConjugation](../Towers/TowersToLine/CuspConjugation.lean) → [BranchPointCharacter/PlaceFixingElements](PlaceFixingElements.lean) |
| FunctionFields | 2 | [PlaceStabilizer/ClosedSubgroup](../../../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) → [BranchPointCharacter/CompatibleRoots](CompatibleRoots.lean) |
| TowersAndLogarithmicForms | 2 | [CappedGroup/ProcyclicSubgroups](../../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) → [BranchPointCharacter/CuspGroupNormaliser](CuspGroupNormaliser.lean) |
| BranchPointStatement.lean | 1 | [CrossedProducts/BranchPointStatement](../BranchPointStatement.lean) → [BranchPointCharacter/CrossedProductCompact](CrossedProductCompact.lean) |
| PuncturedSurfaceWeights | 1 | [WeightOfLifts/Main](../../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) → [BranchPointCharacter/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [BranchPointCharacter/Main](Main.lean) → [BranchPointCharacter/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/BranchPointCharacter/Main.lean) |
| Main.lean | 1 | [BranchPointCharacter/Main](Main.lean) → [WeakMarkings/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
