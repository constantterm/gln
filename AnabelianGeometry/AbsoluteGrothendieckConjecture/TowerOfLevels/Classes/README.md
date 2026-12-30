# Classes

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.Classes</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,820 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 164 theorem.

## Reading path

One exit from this directory is [PairsPermute](PairsPermute.lean), imported by [TowerOfLevels/Classes/PairsPermute](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/Classes/PairsPermute.lean). Follow that import in reverse to see the surrounding argument.

[Classes/PairsPermute](PairsPermute.lean) → [Classes/PairsPermute](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/Classes/PairsPermute.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_m0`

In this directory, [Classes.LevelZero02](LevelZero02.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \Phi . I \thinspace 0 )$

The conclusion is

$$
\Phi . m \thinspace 0 \thinspace x = ( \Phi . z \thinspace 0 ) . m \thinspace ( \Phi . \mathsf{x0} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_m0
    (x : Φ.I 0) :
    Φ.m 0 x = (Φ.z 0).m (Φ.x0 x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic02"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.Classes.LevelZero02"]
    m2["Clusters02"]
    m3["OneStep02"]
    m4["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.Classes.LevelZero02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Classes.Basic02](Basic02.lean) · [Classes.LevelZero02](LevelZero02.lean) · [Classes.Clusters02](Clusters02.lean) · [Classes.OneStep02](OneStep02.lean) · [Classes.LevelZero02](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/Classes/LevelZero02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>cl_sc_eq</code>](Basic.lean#L85) | [TowerOfLevels/Statement](../Statement.lean) |
| [LevelZero.lean](LevelZero.lean) | — | [<code>visible_level_zero_iff₅</code>](LevelZero.lean#L92) | [Basic](Basic.lean) |
| [Clusters.lean](Clusters.lean) | — | [<code>sum_multiplicity_fiber_eq</code>](Clusters.lean#L81) | [LevelZero](LevelZero.lean) |
| [OneStep.lean](OneStep.lean) | — | [<code>cl_bdd</code>](OneStep.lean#L94) | [LevelZero](LevelZero.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | — | [<code>cl_atpar</code>](ClassesAtPoint.lean#L83) | [OneStep](OneStep.lean) |
| [Basic02.lean](Basic02.lean) | — | [<code>cl_sc_eq</code>](Basic02.lean#L85) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [WeightOneBound.lean](WeightOneBound.lean) | [<code>cl_co</code>](WeightOneBound.lean#L24) | [<code>norm_weightOne_lift_le</code>](WeightOneBound.lean#L57) | [ClassesAtPoint](ClassesAtPoint.lean) |
| [LevelZero02.lean](LevelZero02.lean) | — | [<code>visible_level_zero_iff₆</code>](LevelZero02.lean#L92) | [Basic02](Basic02.lean) |
| [AncestorLimits.lean](AncestorLimits.lean) | — | [<code>cl_B0</code>](AncestorLimits.lean#L10) | [WeightOneBound](WeightOneBound.lean) |
| [Clusters02.lean](Clusters02.lean) | — | [<code>sum_multiplicity_children_in_cluster</code>](Clusters02.lean#L81) | [LevelZero02](LevelZero02.lean) |
| [OneStep02.lean](OneStep02.lean) | — | [<code>cl_bdd</code>](OneStep02.lean#L94) | [LevelZero02](LevelZero02.lean) |
| [ClassesAtPoint02.lean](ClassesAtPoint02.lean) | — | [<code>cl_atpar</code>](ClassesAtPoint02.lean#L83) | [OneStep02](OneStep02.lean) |
| [ClusterTransport.lean](ClusterTransport.lean) | — | [<code>cl_q_conj</code>](ClusterTransport.lean#L75) | [Clusters](Clusters.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>cl_chain</code>](TransportChains.lean#L46) | [Clusters](Clusters.lean) |
| [WeightOneLiftBound.lean](WeightOneLiftBound.lean) | [<code>cl_co</code>](WeightOneLiftBound.lean#L24) | [<code>norm_weight_one_lift_le</code>](WeightOneLiftBound.lean#L57) | [ClassesAtPoint02](ClassesAtPoint02.lean) |
| [TransportedPoint.lean](TransportedPoint.lean) | — | [<code>at_transported_class</code>](TransportedPoint.lean#L11) | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) |
| [LimitsAndMultiplicities.lean](LimitsAndMultiplicities.lean) | — | [<code>cl_B0</code>](LimitsAndMultiplicities.lean#L10) | [WeightOneLiftBound](WeightOneLiftBound.lean) |
| [PairsPermute.lean](PairsPermute.lean) | — | [<code>pairsPermuteClasses₂</code>](PairsPermute.lean#L35) | [TransportedPoint](TransportedPoint.lean) |
| [ClusterTransport02.lean](ClusterTransport02.lean) | — | [<code>cl_q_conj</code>](ClusterTransport02.lean#L75) | [Clusters02](Clusters02.lean) |
| [TransportChains02.lean](TransportChains02.lean) | — | [<code>cl_chain</code>](TransportChains02.lean#L46) | [Clusters02](Clusters02.lean) |
| [TransportedPoint02.lean](TransportedPoint02.lean) | — | [<code>transported_class_at_point</code>](TransportedPoint02.lean#L11) | [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) |
| [PairsPermuteClasses.lean](PairsPermuteClasses.lean) | — | [<code>pairsPermuteClasses_holds₁₁</code>](PairsPermuteClasses.lean#L35) | [TransportedPoint02](TransportedPoint02.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 4 | [GaloisRestriction/ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [Classes/WeightOneBound](WeightOneBound.lean) |
| VisiblePoints | 3 | [VisiblePoints/AutomorphismExtension](../VisiblePoints/AutomorphismExtension.lean) → [Classes/ClusterTransport](ClusterTransport.lean) |
| VisibleTransport | 3 | [VisibleTransport/AutomorphismExistence](../VisibleTransport/AutomorphismExistence.lean) → [Classes/ClusterTransport02](ClusterTransport02.lean) |
| Statement.lean | 1 | [TowerOfLevels/Statement](../Statement.lean) → [Classes/Basic](Basic.lean) |
| Statement02.lean | 1 | [TowerOfLevels/Statement02](../Statement02.lean) → [Classes/Basic02](Basic02.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 22 | [Classes/PairsPermute](PairsPermute.lean) → [Classes/PairsPermute](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/Classes/PairsPermute.lean) |
| Main02.lean | 2 | [Classes/LimitsAndMultiplicities](LimitsAndMultiplicities.lean) → [TowerOfLevels/Main02](../Main02.lean) |
| Results.lean | 2 | [Classes/AncestorLimits](AncestorLimits.lean) → [TowerOfLevels/Results](../Results.lean) |
| VisiblePoints | 2 | [Classes/ClassesAtPoint](ClassesAtPoint.lean) → [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) |
| VisibleTransport | 2 | [Classes/ClassesAtPoint02](ClassesAtPoint02.lean) → [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) |
