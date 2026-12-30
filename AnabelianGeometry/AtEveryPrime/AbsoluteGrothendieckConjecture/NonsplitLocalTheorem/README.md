# Nonsplit Local Theorem

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem</code>

**Scope.** 6 local files, 130 Lean files including subdirectories, 25,707 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 271 def, 15 structure, 1 inductive, 17 abbrev, 17 instance, 1,060 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NodalCurves/InducedIsomorphisms/Hypotheses](../NodalCurves/InducedIsomorphisms/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitLocalTheorem/Main](Main.lean) → [InducedIsomorphisms/Hypotheses](../NodalCurves/InducedIsomorphisms/Hypotheses.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem localTheoremOneCusp_holds₂_atEveryPrime : NonsplitLocalTheoremAtLeastOneCuspAtEveryPrime p := top_of_atEveryPrime p (markedExtensionCuspSection_holds_atEveryPrime p) (cusp_section_gives_split_hy…
~~~

From [CrossedProducts.lean](CrossedProducts.lean#L159) at line 159

~~~lean
theorem continuous_right : Continuous (GroupCrossedProductAtEveryPrime.right : GroupCrossedProductAtEveryPrime A → A.G1) := continuous_pair.snd
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPointSection](BranchPointSection/README.md) | 9 | [<code>branchPointStabilizerSplits_holds_atEveryPrime</code>](BranchPointSection/Main.lean#L12) |
| [CrossedProduct](CrossedProduct/README.md) | 3 | [<code>rdXAtEveryPrime</code>](CrossedProduct/FactorSystem.lean#L10) |
| [CrossedProductTower](CrossedProductTower/README.md) | 1 | [<code>crossedProduct_towerHasBranchPoint_atEveryPrime</code>](CrossedProductTower/BranchPoint.lean#L50) |
| [CuspidalSection](CuspidalSection/README.md) | 4 | [<code>splitCaseReduction_holds_atEveryPrime</code>](CuspidalSection/Main.lean#L67) |
| [Descent](Descent/README.md) | 2 | [<code>descent_from_open_subgroup_atEveryPrime</code>](Descent/Main.lean#L14) |
| [InertiaSection](InertiaSection/README.md) | 2 | [<code>markedGaloisHypotheses_and_weights_zero_one_over_inertia_atEveryPrime</code>](InertiaSection/Weights.lean#L41) |
| [Towers](Towers/README.md) | 99 | [<code>cuspClassesMultiplicityOne_of_in₂_atEveryPrime</code>](Towers/BranchPoint/ChainStatements.lean#L164) |
| [TwoCuspsToOne](TwoCuspsToOne/README.md) | 4 | [<code>one_cusp_section_of_two_cusps_atEveryPrime</code>](TwoCuspsToOne/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProducts.lean](CrossedProducts.lean) | [<code>ArithAtEveryPrime</code>](CrossedProducts.lean#L12) | [<code>continuous_right</code>](CrossedProducts.lean#L159) | [GenusZero/GaussPointClasses](../GenusZero/GaussPointClasses.lean) |
| [Statement.lean](Statement.lean) | [<code>NonsplitLocalTheoremAtLeastOneCuspAtEveryPrime</code>](Statement.lean#L11) | — | [CrossedProducts](CrossedProducts.lean) |
| [CuspSections.lean](CuspSections.lean) | [<code>SplitAAtEveryPrime</code>](CuspSections.lean#L11) | [<code>top_of_atEveryPrime</code>](CuspSections.lean#L44) | [Statement](Statement.lean) |
| [Notation.lean](Notation.lean) | — | — | [CrossedProducts](CrossedProducts.lean) |
| [BranchPointSection.lean](BranchPointSection.lean) | [<code>BranchPointStabilizerSplits₂AtEveryPrime</code>](BranchPointSection.lean#L9) | [<code>crossedProductCuspSection_two_atEveryPrime</code>](BranchPointSection.lean#L11) | [CuspSections](CuspSections.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremOneCusp_holds₂_atEveryPrime</code>](Main.lean#L23) | [CrossedProductTower/BranchPoint](CrossedProductTower/BranchPoint.lean) |

## Inputs from outside

183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 130 | [NonsplitLocalTheorem/Main](../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main.lean) → [NonsplitLocalTheorem/Main](Main.lean) |
| TowerOfLevels | 16 | [TowerOfLevels/ArbitraryGenus](../TowerOfLevels/ArbitraryGenus.lean) → [NonsplitLocalTheorem/Notation](Notation.lean) |
| TowerBranchPoint | 13 | [TowerBranchPoint/Hypotheses](../TowerBranchPoint/Hypotheses.lean) → [CrossedProductTower/BranchPoint](CrossedProductTower/BranchPoint.lean) |
| ProPIsomorphisms | 5 | [Assembly/Isomorphism](../ProPIsomorphisms/Assembly/Isomorphism.lean) → [Descent/Main](Descent/Main.lean) |
| TowersAndLogarithmicForms | 3 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspidalSection/CyclotomicCharacter](CuspidalSection/CyclotomicCharacter.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakMarkings | 7 | [CrossedProduct/FactorSystem](CrossedProduct/FactorSystem.lean) → [CrossedProductReduction/SetSectionData](../WeakMarkings/CrossedProductReduction/SetSectionData.lean) |
| HomologyCharacter | 4 | [NonsplitLocalTheorem/Notation](Notation.lean) → [Classes/LocalTheorem](../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) |
| NodalCurves | 3 | [NonsplitLocalTheorem/Main](Main.lean) → [InducedIsomorphisms/Hypotheses](../NodalCurves/InducedIsomorphisms/Hypotheses.lean) |
| NonsplitCompleteCurves | 2 | [NonsplitLocalTheorem/Notation](Notation.lean) → [CompleteCurveTowers/PointsOfFunctionFields](../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/PointsOfFunctionFields.lean) |
| SmoothCurveNoNode | 2 | [NonsplitLocalTheorem/CrossedProducts](CrossedProducts.lean) → [SmoothCurveNoNode/IntermediateStatements](../SmoothCurveNoNode/IntermediateStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
