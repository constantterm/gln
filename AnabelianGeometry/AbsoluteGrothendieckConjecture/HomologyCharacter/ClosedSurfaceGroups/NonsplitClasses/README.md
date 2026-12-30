# Nonsplit Classes

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.NonsplitClasses</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,996 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitClasses/Main](Main.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertiaPartInf_le`

In this directory, [NonsplitClasses.WeightOneFormsKey](WeightOneFormsKey.lean#L281) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\mathsf{inertiaPartInf} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartInf_le
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartInf A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonsplitClasses.<br/>Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.NonsplitClasses.WeightOneFormsKey"]
    m2["Defs"]
    m3["Classes.Statement"]
    m4["AlgebraicPointsKey"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.<br/>ClosedSurfaceGroups.NonsplitClasses.WeightOneFormsKey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NonsplitClasses.Statement](Statement.lean) · [NonsplitClasses.WeightOneFormsKey](WeightOneFormsKey.lean) · [SplitTowers.Defs](../SplitTowers/Defs.lean) · [Classes.Statement](../Classes/Statement.lean) · [NonsplitClasses.AlgebraicPointsKey](AlgebraicPointsKey.lean) · [NonsplitClasses.WeightOneFormsKey](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/WeightOneFormsKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Alg</code>](Defs.lean#L236) | — | [Classes/Defs](../../../CompleteCurvesLocalTheorem/CrossedProducts/Classes/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>NonsplitBasicObjectsExist</code>](Statement.lean#L380) | — | [Defs](Defs.lean) |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top</code>](SplittingComparison.lean#L160) | — | [Statement](Statement.lean) |
| [WeightOneFormsKey.lean](WeightOneFormsKey.lean) | [<code>inertiaPartInf</code>](WeightOneFormsKey.lean#L275) | [<code>exists_galoisWeightOneForm_eq</code>](WeightOneFormsKey.lean#L324) | [Statement](Statement.lean) |
| [GaloisTwist.lean](GaloisTwist.lean) | [<code>galoisTwistElement</code>](GaloisTwist.lean#L336) | [<code>galoisTwistedConj_pullback_mem_weightOne</code>](GaloisTwist.lean#L501) | [SplittingComparison](SplittingComparison.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>isAlgebraicFormOnOpen</code>](LatticeConjugation.lean#L365) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₄</code>](LatticeConjugation.lean#L461) | [SplittingComparison](SplittingComparison.lean) |
| [AlgebraicPointsKey.lean](AlgebraicPointsKey.lean) | — | [<code>exists_algebraic_point_of_isFull₄</code>](AlgebraicPointsKey.lean#L377) | [WeightOneFormsKey](WeightOneFormsKey.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>exists_symmetry_of_galoisTwistedConj</code>](ArithmeticSymmetries.lean#L380) | [GaloisTwist](GaloisTwist.lean) |
| [PulledBackForms.lean](PulledBackForms.lean) | — | [<code>step_existence_holds₃</code>](PulledBackForms.lean#L517) | [LatticeConjugation](LatticeConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₅</code>](StepExistence.lean#L89) | [PulledBackForms](PulledBackForms.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | [<code>CrossedProductHasTower</code>](LocalTheorem.lean#L292) | — | [LocalTheorem/FromTowers](../../../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/FromTowers.lean) |
| [TowerAndPoints.lean](TowerAndPoints.lean) | — | [<code>x_Pts</code>](TowerAndPoints.lean#L839) | [LocalTheorem](LocalTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>x_Out</code>](Main.lean#L125) | [TowerAndPoints](TowerAndPoints.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transports | 20 | [Transports/Clusters](../Transports/Clusters.lean) → [NonsplitClasses/AlgebraicPointsKey](AlgebraicPointsKey.lean) |
| SplitTowers | 16 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [NonsplitClasses/LocalTheorem](LocalTheorem.lean) |
| CompleteCurvesLocalTheorem | 13 | [LocalTheorem/CrossedProductTower](../../../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](TowerAndPoints.lean) |
| Classes | 11 | [Classes/Defs](../Classes/Defs.lean) → [NonsplitClasses/LocalTheorem](LocalTheorem.lean) |
| CrossedProducts | 11 | [CrossedProducts/Basic](../CrossedProducts/Basic.lean) → [NonsplitClasses/AlgebraicPointsKey](AlgebraicPointsKey.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 24 | [NonsplitClasses/Statement](Statement.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| AtEveryPrime | 13 | [NonsplitClasses/Main](Main.lean) → [NonsplitClasses/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Main.lean) |
| TowerPoints | 11 | [NonsplitClasses/Statement](Statement.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| ChainStabilisers | 7 | [NonsplitClasses/Statement](Statement.lean) → [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) |
| LimitForm | 5 | [NonsplitClasses/Statement](Statement.lean) → [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) |
