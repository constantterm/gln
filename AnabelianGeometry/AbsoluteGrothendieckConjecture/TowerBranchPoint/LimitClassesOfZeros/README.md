# Limit Classes Of Zeros

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.LimitClassesOfZeros</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 929 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 45 theorem.

## Reading path

One exit from this directory is [ConjugateCocycles](ConjugateCocycles.lean), imported by [TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean). Follow that import in reverse to see the surrounding argument.

[LimitClassesOfZeros/ConjugateCocycles](ConjugateCocycles.lean) → [LimitClassesOfZeros/ConjugateCocycles](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateCocycles.lean](ConjugateCocycles.lean#L64) at line 64

~~~lean
theorem left_conj_inl (m : X.F) (e1 : ArithSemidirectProduct₂ A) (u : X.H0) (hu : ((e1.right : A.G1) : padicAbsGaloisGroup p) = ((u : padicInertiaSubgroup p) : padicAbsGaloisGroup p)) :
~~~

From [DistinctClasses.lean](DistinctClasses.lean#L28) at line 28

~~~lean
theorem conjugate_zero_classes_ne_of_chain (h : In p) (hch : ChainOpenNormalCofinal p) : AuxiliaryStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SequencesSameLimit.lean](SequencesSameLimit.lean) | — | [<code>eventually_mem_open_of_same_limit</code>](SequencesSameLimit.lean#L19) | [TowerBranchPoint/Defs](../Defs.lean) |
| [AutomorphismPairs.lean](AutomorphismPairs.lean) | [<code>automorphismPairs</code>](AutomorphismPairs.lean#L40) | [<code>eq_zero_of_sum_theta_mul_eq_zero₂</code>](AutomorphismPairs.lean#L103) | [CuspClasses/Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) |
| [StabiliserIndex.lean](StabiliserIndex.lean) | [<code>latticeScalingPower</code>](StabiliserIndex.lean#L10) | [<code>relIndex_eventualStabilizer_ne_zero</code>](StabiliserIndex.lean#L97) | [AutomorphismPairs](AutomorphismPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>limitClassHasPlaceCocycle_of_hypotheses</code>](Main.lean#L80) | [StabiliserIndex](StabiliserIndex.lean) |
| [RelationPreservingAction.lean](RelationPreservingAction.lean) | [<code>preservesFormRelations₂</code>](RelationPreservingAction.lean#L13) | [<code>exists_good_action_of_preservesFormRelations</code>](RelationPreservingAction.lean#L59) | [TowerEnlargement/Action](../TowerEnlargement/Action.lean) |
| [RelationPreservingElements.lean](RelationPreservingElements.lean) | — | [<code>exists_eq_mul_of_preservesFormRelations</code>](RelationPreservingElements.lean#L87) | [RelationPreservingAction](RelationPreservingAction.lean) |
| [PointsAgreeOnCurve.lean](PointsAgreeOnCurve.lean) | — | [<code>embedding_eq_comp_action_on_curve</code>](PointsAgreeOnCurve.lean#L26) | [RelationPreservingElements](RelationPreservingElements.lean) |
| [ZerosWithEqualClass.lean](ZerosWithEqualClass.lean) | — | [<code>zeros_differ_by_action_of_class_eq</code>](ZerosWithEqualClass.lean#L21) | [PointsAgreeOnCurve](PointsAgreeOnCurve.lean) |
| [ConjugateCocycles.lean](ConjugateCocycles.lean) | — | [<code>left_conj_inl</code>](ConjugateCocycles.lean#L64) | [ZerosWithEqualClass](ZerosWithEqualClass.lean) |
| [DistinctClasses.lean](DistinctClasses.lean) | — | [<code>conjugate_zero_classes_ne_of_chain</code>](DistinctClasses.lean#L28) | [ConjugateCocycles](ConjugateCocycles.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 7 | [BranchResidues/SameClass](../../TowersToLine/BranchResidues/SameClass.lean) → [LimitClassesOfZeros/ZerosWithEqualClass](ZerosWithEqualClass.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LimitClassesOfZeros/StabiliserIndex](StabiliserIndex.lean) |
| ClassesOfZeros | 1 | [ClassesOfZeros/BlockLimit](../ClassesOfZeros/BlockLimit.lean) → [LimitClassesOfZeros/DistinctClasses](DistinctClasses.lean) |
| ConjugateSectionClasses.lean | 1 | [TowerBranchPoint/ConjugateSectionClasses](../ConjugateSectionClasses.lean) → [LimitClassesOfZeros/DistinctClasses](DistinctClasses.lean) |
| Defs.lean | 1 | [TowerBranchPoint/Defs](../Defs.lean) → [LimitClassesOfZeros/SequencesSameLimit](SequencesSameLimit.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [LimitClassesOfZeros/ConjugateCocycles](ConjugateCocycles.lean) → [LimitClassesOfZeros/ConjugateCocycles](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean) |
| BranchPointFromStatements.lean | 1 | [LimitClassesOfZeros/DistinctClasses](DistinctClasses.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| ConjugateSectionClasses.lean | 1 | [LimitClassesOfZeros/Main](Main.lean) → [TowerBranchPoint/ConjugateSectionClasses](../ConjugateSectionClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
