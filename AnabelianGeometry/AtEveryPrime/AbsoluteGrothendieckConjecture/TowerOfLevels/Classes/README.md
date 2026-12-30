# Classes

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.Classes</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,753 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 138 theorem.

## Reading path

One exit from this directory is [PairsPermute](PairsPermute.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[Classes/PairsPermute](PairsPermute.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PairsPermute.lean](PairsPermute.lean#L37) at line 37

~~~lean
theorem pairsPermuteClasses₂AtEveryPrime (hI : InAtEveryPrime p) : PairsPermuteClassesAtEveryPrime p := by
~~~

From [WeightOneBound.lean](WeightOneBound.lean#L54) at line 54

~~~lean
theorem norm_weightOne_lift_le_atEveryPrime (hI : InAtEveryPrime p) (hD : WeightZeroOneDecompositionAtEveryPrime p) (l : ℕ) (x' : Φ.I (l + 1)) (a : Φ.J 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>cl_sc_eq_atEveryPrime</code>](Basic.lean#L79) | [Classes/Basic](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Classes/Basic.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>visible_level_zero_iff₅_atEveryPrime</code>](LevelZero.lean#L91) | [Basic](Basic.lean) |
| [Clusters.lean](Clusters.lean) | — | [<code>sum_multiplicity_fiber_eq_atEveryPrime</code>](Clusters.lean#L83) | [LevelZero](LevelZero.lean) |
| [OneStep.lean](OneStep.lean) | — | [<code>cl_bdd_atEveryPrime</code>](OneStep.lean#L76) | [LevelZero](LevelZero.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | — | [<code>cl_atpar_atEveryPrime</code>](ClassesAtPoint.lean#L80) | [OneStep](OneStep.lean) |
| [Basic02.lean](Basic02.lean) | — | [<code>cl_sc_eq_atEveryPrime</code>](Basic02.lean#L78) | [Classes/Basic02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Classes/Basic02.lean) |
| [WeightOneBound.lean](WeightOneBound.lean) | [<code>cl_co_atEveryPrime</code>](WeightOneBound.lean#L22) | [<code>norm_weightOne_lift_le_atEveryPrime</code>](WeightOneBound.lean#L54) | [ClassesAtPoint](ClassesAtPoint.lean) |
| [LevelZero02.lean](LevelZero02.lean) | — | [<code>visible_level_zero_iff₆_atEveryPrime</code>](LevelZero02.lean#L91) | [Basic02](Basic02.lean) |
| [AncestorLimits.lean](AncestorLimits.lean) | — | [<code>cl_B0_atEveryPrime</code>](AncestorLimits.lean#L12) | [WeightOneBound](WeightOneBound.lean) |
| [Clusters02.lean](Clusters02.lean) | — | [<code>sum_multiplicity_children_in_cluster_atEveryPrime</code>](Clusters02.lean#L83) | [LevelZero02](LevelZero02.lean) |
| [OneStep02.lean](OneStep02.lean) | — | [<code>cl_bdd_atEveryPrime</code>](OneStep02.lean#L76) | [LevelZero02](LevelZero02.lean) |
| [ClassesAtPoint02.lean](ClassesAtPoint02.lean) | — | [<code>cl_atpar_atEveryPrime</code>](ClassesAtPoint02.lean#L80) | [OneStep02](OneStep02.lean) |
| [ClusterTransport.lean](ClusterTransport.lean) | — | [<code>cl_q_conj_atEveryPrime</code>](ClusterTransport.lean#L64) | [Clusters](Clusters.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>cl_chain_atEveryPrime</code>](TransportChains.lean#L35) | [Basic](Basic.lean) |
| [WeightOneLiftBound.lean](WeightOneLiftBound.lean) | [<code>cl_co_atEveryPrime</code>](WeightOneLiftBound.lean#L22) | [<code>norm_weight_one_lift_le_atEveryPrime</code>](WeightOneLiftBound.lean#L54) | [ClassesAtPoint02](ClassesAtPoint02.lean) |
| [TransportedPoint.lean](TransportedPoint.lean) | — | [<code>at_transported_class_atEveryPrime</code>](TransportedPoint.lean#L13) | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) |
| [LimitsAndMultiplicities.lean](LimitsAndMultiplicities.lean) | — | [<code>cl_B0_atEveryPrime</code>](LimitsAndMultiplicities.lean#L12) | [WeightOneLiftBound](WeightOneLiftBound.lean) |
| [PairsPermute.lean](PairsPermute.lean) | — | [<code>pairsPermuteClasses₂AtEveryPrime</code>](PairsPermute.lean#L37) | [TransportedPoint](TransportedPoint.lean) |
| [ClusterTransport02.lean](ClusterTransport02.lean) | — | [<code>cl_q_conj_atEveryPrime</code>](ClusterTransport02.lean#L64) | [Clusters02](Clusters02.lean) |
| [TransportChains02.lean](TransportChains02.lean) | — | [<code>cl_chain_atEveryPrime</code>](TransportChains02.lean#L35) | [Basic02](Basic02.lean) |
| [TransportedPoint02.lean](TransportedPoint02.lean) | — | [<code>transported_class_at_point_atEveryPrime</code>](TransportedPoint02.lean#L13) | [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) |
| [PairsPermuteClasses.lean](PairsPermuteClasses.lean) | — | [<code>pairsPermuteClasses_holds₁₁_atEveryPrime</code>](PairsPermuteClasses.lean#L37) | [TransportedPoint02](TransportedPoint02.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 22 | [Classes/PairsPermute](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/Classes/PairsPermute.lean) → [Classes/PairsPermute](PairsPermute.lean) |
| VisiblePoints | 3 | [VisiblePoints/AutomorphismExtension](../VisiblePoints/AutomorphismExtension.lean) → [Classes/TransportChains](TransportChains.lean) |
| VisibleTransport | 3 | [VisibleTransport/AutomorphismExistence](../VisibleTransport/AutomorphismExistence.lean) → [Classes/TransportChains02](TransportChains02.lean) |
| Defs.lean | 1 | [TowerOfLevels/Defs](../Defs.lean) → [Classes/Basic](Basic.lean) |
| Defs02.lean | 1 | [TowerOfLevels/Defs02](../Defs02.lean) → [Classes/Basic02](Basic02.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 2 | [Classes/LimitsAndMultiplicities](LimitsAndMultiplicities.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| NonsplitLocalTheorem | 2 | [Classes/PairsPermute](PairsPermute.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| Results.lean | 2 | [Classes/AncestorLimits](AncestorLimits.lean) → [TowerOfLevels/Results](../Results.lean) |
| VisiblePoints | 2 | [Classes/LevelZero](LevelZero.lean) → [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) |
| VisibleTransport | 2 | [Classes/ClassesAtPoint02](ClassesAtPoint02.lean) → [VisibleTransport/NoBasePoints](../VisibleTransport/NoBasePoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
