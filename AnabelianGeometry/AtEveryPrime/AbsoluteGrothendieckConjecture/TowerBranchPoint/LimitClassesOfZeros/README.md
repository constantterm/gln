# Limit Classes Of Zeros

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.LimitClassesOfZeros</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 828 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [ConjugateCocycles](ConjugateCocycles.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[LimitClassesOfZeros/ConjugateCocycles](ConjugateCocycles.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_prime_atEveryPrime`

In this directory, [LimitClassesOfZeros.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_atEveryPrime
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismPairs"]
    m1["Main"]
    m2["StabiliserIndex"]
    m3["Statement"]
    m4["ConjugateSectionClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LimitClassesOfZeros.AutomorphismPairs](AutomorphismPairs.lean) · [LimitClassesOfZeros.Main](Main.lean) · [LimitClassesOfZeros.StabiliserIndex](StabiliserIndex.lean) · [TowerBranchPoint.Statement](../Statement.lean) · [TowerBranchPoint.ConjugateSectionClasses](../ConjugateSectionClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SequencesSameLimit.lean](SequencesSameLimit.lean) | — | [<code>eventually_mem_open_of_same_limit_atEveryPrime</code>](SequencesSameLimit.lean#L19) | [LimitClassesOfZeros/SequencesSameLimit](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/SequencesSameLimit.lean) |
| [AutomorphismPairs.lean](AutomorphismPairs.lean) | — | [<code>eq_zero_of_twisted_fixed_finite_index_atEveryPrime</code>](AutomorphismPairs.lean#L14) | [LimitClassesOfZeros/AutomorphismPairs](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/AutomorphismPairs.lean) |
| [StabiliserIndex.lean](StabiliserIndex.lean) | — | [<code>relIndex_eventualStabilizer_ne_zero_atEveryPrime</code>](StabiliserIndex.lean#L85) | [LimitClassesOfZeros/StabiliserIndex](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/StabiliserIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>limitClassHasPlaceCocycle_of_hypotheses_atEveryPrime</code>](Main.lean#L73) | [StabiliserIndex](StabiliserIndex.lean) |
| [RelationPreservingAction.lean](RelationPreservingAction.lean) | [<code>preservesFormRelations₂AtEveryPrime</code>](RelationPreservingAction.lean#L13) | [<code>exists_good_action_of_preservesFormRelations_atEveryPrime</code>](RelationPreservingAction.lean#L50) | [LimitClassesOfZeros/RelationPreservingAction](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/RelationPreservingAction.lean) |
| [RelationPreservingElements.lean](RelationPreservingElements.lean) | — | [<code>exists_eq_mul_of_preservesFormRelations_atEveryPrime</code>](RelationPreservingElements.lean#L88) | [RelationPreservingAction](RelationPreservingAction.lean) |
| [PointsAgreeOnCurve.lean](PointsAgreeOnCurve.lean) | — | [<code>embedding_eq_comp_action_on_curve_atEveryPrime</code>](PointsAgreeOnCurve.lean#L20) | [RelationPreservingElements](RelationPreservingElements.lean) |
| [ZerosWithEqualClass.lean](ZerosWithEqualClass.lean) | — | [<code>zeros_differ_by_action_of_class_eq_atEveryPrime</code>](ZerosWithEqualClass.lean#L22) | [PointsAgreeOnCurve](PointsAgreeOnCurve.lean) |
| [ConjugateCocycles.lean](ConjugateCocycles.lean) | — | [<code>left_conj_inl_atEveryPrime</code>](ConjugateCocycles.lean#L61) | [LimitClassesOfZeros/ConjugateCocycles](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean) |
| [DistinctClasses.lean](DistinctClasses.lean) | — | [<code>conjugate_zero_classes_ne_of_chain_atEveryPrime</code>](DistinctClasses.lean#L31) | [ConjugateCocycles](ConjugateCocycles.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [LimitClassesOfZeros/ConjugateCocycles](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitClassesOfZeros/ConjugateCocycles.lean) → [LimitClassesOfZeros/ConjugateCocycles](ConjugateCocycles.lean) |
| TowersToLine | 9 | [CuspClasses/LimitPlace](../../TowersToLine/CuspClasses/LimitPlace.lean) → [LimitClassesOfZeros/ConjugateCocycles](ConjugateCocycles.lean) |
| Defs.lean | 2 | [TowerBranchPoint/Defs](../Defs.lean) → [LimitClassesOfZeros/ConjugateCocycles](ConjugateCocycles.lean) |
| TowerEnlargement | 2 | [TowerEnlargement/Action](../TowerEnlargement/Action.lean) → [LimitClassesOfZeros/PointsAgreeOnCurve](PointsAgreeOnCurve.lean) |
| ClassesOfZeros | 1 | [ClassesOfZeros/BlockLimit](../ClassesOfZeros/BlockLimit.lean) → [LimitClassesOfZeros/DistinctClasses](DistinctClasses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPointFromStatements.lean | 1 | [LimitClassesOfZeros/DistinctClasses](DistinctClasses.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| ConjugateSectionClasses.lean | 1 | [LimitClassesOfZeros/Main](Main.lean) → [TowerBranchPoint/ConjugateSectionClasses](../ConjugateSectionClasses.lean) |
| NonsplitLocalTheorem | 1 | [LimitClassesOfZeros/ConjugateCocycles](ConjugateCocycles.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 1 | [LimitClassesOfZeros/ConjugateCocycles](ConjugateCocycles.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
