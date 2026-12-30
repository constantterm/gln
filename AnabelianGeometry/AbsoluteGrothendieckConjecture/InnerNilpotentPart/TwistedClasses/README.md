# Twisted Classes

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.TwistedClasses</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 681 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [WholeGroupCase](WholeGroupCase.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WholeGroupCase.lean](WholeGroupCase.lean#L11) at line 11

~~~lean
theorem whole_group_case_of_openSubgroupsAreSurfaceGroups (hBAS : BasicProperties₂ p) (hsurfaceSubgroups : OpenSubgroupSurfaceQuotient p) (hCYC : SenOperatorCyclicRelation p) (hALT : AlternatingRankLeTw…
~~~

From [NilpotentBilinearMap.lean](NilpotentBilinearMap.lean#L97) at line 97

~~~lean
theorem exists_bilinear_nilpotent_part {B : ClosedSurfaceGroupGalois.L0.Base p} (c : ClosedSurfaceGroupGalois.L0.Cap p B) {T : Module.End ℂ_[p] (c.F → ℂ_[p])}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularMatrix.lean](TriangularMatrix.lean) | — | [<code>rank_one_sub_sq_le_and_mulVec_mem_line</code>](TriangularMatrix.lean#L43) | <code>Mathlib.LinearAlgebra.Matrix.Rank</code> |
| [TorsionFibres.lean](TorsionFibres.lean) | — | [<code>foxFibresAtTorsionPoints_holds</code>](TorsionFibres.lean#L33) | [TriangularMatrix](TriangularMatrix.lean) |
| [CuspidalClassCount.lean](CuspidalClassCount.lean) | — | [<code>two_genus_le_card_spanning_add_two</code>](CuspidalClassCount.lean#L46) | [CuspidalHomomorphisms/TwistedWeightOneClasses](../../FirstOrderJets/CuspidalHomomorphisms/TwistedWeightOneClasses.lean) |
| [IsotypicWeights.lean](IsotypicWeights.lean) | — | [<code>exists_injective_selection_card_weight_one</code>](IsotypicWeights.lean#L64) | [CuspidalHomomorphisms/TwistedWeightOneClasses](../../FirstOrderJets/CuspidalHomomorphisms/TwistedWeightOneClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedClassesClosedGroup_holds₂</code>](Main.lean#L12) | [IsotypicWeights](IsotypicWeights.lean) |
| [NilpotentBilinearMap.lean](NilpotentBilinearMap.lean) | [<code>polynomialsOfDegreeLt</code>](NilpotentBilinearMap.lean#L11) | [<code>exists_bilinear_nilpotent_part</code>](NilpotentBilinearMap.lean#L97) | [AdjointOperator/ClassUniqueness](../AdjointOperator/ClassUniqueness.lean) |
| [WholeGroupCase.lean](WholeGroupCase.lean) | — | [<code>whole_group_case_of_openSubgroupsAreSurfaceGroups</code>](WholeGroupCase.lean#L11) | [NilpotentBilinearMap](NilpotentBilinearMap.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdjointOperator | 2 | [AdjointOperator/GoodPairs](../AdjointOperator/GoodPairs.lean) → [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/TwistedWeightOneClasses](../../FirstOrderJets/CuspidalHomomorphisms/TwistedWeightOneClasses.lean) → [TwistedClasses/CuspidalClassCount](CuspidalClassCount.lean) |
| MarkedGroupsManyCusps | 2 | [ProjectorKernelDimension/KernelDimension](../../MarkedGroupsManyCusps/ProjectorKernelDimension/KernelDimension.lean) → [TwistedClasses/CuspidalClassCount](CuspidalClassCount.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeUnique](../../DepthTwo/MagnusExpansion/DerivativeUnique.lean) → [TwistedClasses/TorsionFibres](TorsionFibres.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [TwistedClasses/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [TwistedClasses/WholeGroupCase](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/WholeGroupCase.lean) |
| AuxiliaryTheorems.lean | 1 | [TwistedClasses/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| KoszulAlgebra | 1 | [TwistedClasses/NilpotentBilinearMap](NilpotentBilinearMap.lean) → [KoszulAlgebra/NilpotentPartTensor](../KoszulAlgebra/NilpotentPartTensor.lean) |
| Main.lean | 1 | [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [InnerNilpotentPart/Main](../Main.lean) |
| RankBound | 1 | [TwistedClasses/TorsionFibres](TorsionFibres.lean) → [RankBound/Main](../RankBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
