# Branch Point Section

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.BranchPointSection</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 676 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem branchPointStabilizerSplits_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : BranchPointStabilizerSplits₂AtEveryPrime p := by
~~~

From [ParameterCorrection.lean](ParameterCorrection.lean#L11) at line 11

~~~lean
theorem exists_fixesRoots_right_eq_atEveryPrime {ν : X.F} (hν : T.Gen ⊤ O ν) (ht : IsUnif (placeBelow₅AtEveryPrime T ⊤ O) t) (hs0 : s 0 = t) (hs : ∀ k, s k ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProductTopology.lean](CrossedProductTopology.lean) | [<code>crossedProduct_isTopologicalGroup_atEveryPrime</code>](CrossedProductTopology.lean#L14) | [<code>isClosed_tower_E₂_atEveryPrime</code>](CrossedProductTopology.lean#L75) | [BranchPointSection/CrossedProductTopology](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/BranchPointSection/CrossedProductTopology.lean) |
| [RootsAtPlace.lean](RootsAtPlace.lean) | — | [<code>congruentToConstant_act_one₂_atEveryPrime</code>](RootsAtPlace.lean#L96) | [CappedGroups/StabiliserGenerator](../Towers/CappedGroups/StabiliserGenerator.lean) |
| [KummerSubgroup.lean](KummerSubgroup.lean) | [<code>spKAtEveryPrime</code>](KummerSubgroup.lean#L10) | [<code>eq_one_of_fixesRoots_of_right_eq_one₂_atEveryPrime</code>](KummerSubgroup.lean#L50) | [RootsAtPlace](RootsAtPlace.lean) |
| [ClosedComplement.lean](ClosedComplement.lean) | [<code>sectionComplementSetAtEveryPrime</code>](ClosedComplement.lean#L28) | [<code>one_mem_sectionComplementSet_atEveryPrime</code>](ClosedComplement.lean#L61) | [KummerSubgroup](KummerSubgroup.lean) |
| [PlaceStabiliser.lean](PlaceStabiliser.lean) | — | [<code>exists_preservesPlace_fixes_right_eq_atEveryPrime</code>](PlaceStabiliser.lean#L54) | [KummerSubgroup](KummerSubgroup.lean) |
| [StabiliserCorrection.lean](StabiliserCorrection.lean) | — | [<code>exists_act_div_root_congruentToConstant_atEveryPrime</code>](StabiliserCorrection.lean#L19) | [KummerSubgroup](KummerSubgroup.lean) |
| [Section.lean](Section.lean) | — | [<code>exists_section_mem_sectionComplementSet_atEveryPrime</code>](Section.lean#L11) | [ClosedComplement](ClosedComplement.lean) |
| [ParameterCorrection.lean](ParameterCorrection.lean) | — | [<code>exists_fixesRoots_right_eq_atEveryPrime</code>](ParameterCorrection.lean#L11) | [StabiliserCorrection](StabiliserCorrection.lean) |
| [Main.lean](Main.lean) | — | [<code>branchPointStabilizerSplits_holds_atEveryPrime</code>](Main.lean#L12) | [ParameterCorrection](ParameterCorrection.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [BranchPointSection/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/BranchPointSection/Main.lean) → [BranchPointSection/Main](Main.lean) |
| Towers | 3 | [Levels/CuspConjugation](../Towers/Levels/CuspConjugation.lean) → [BranchPointSection/PlaceStabiliser](PlaceStabiliser.lean) |
| BranchPointSection.lean | 1 | [NonsplitLocalTheorem/BranchPointSection](../BranchPointSection.lean) → [BranchPointSection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BranchPointSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
