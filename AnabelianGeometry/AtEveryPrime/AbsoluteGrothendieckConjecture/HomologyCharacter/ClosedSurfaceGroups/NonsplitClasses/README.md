# Nonsplit Classes

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.NonsplitClasses</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,615 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 15 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitClasses/Main](Main.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `inertiaPartInf_le_atEveryPrime`

In this directory, [NonsplitClasses.WeightOneFormsKey](WeightOneFormsKey.lean#L309) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaPartInfAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartInf_le_atEveryPrime
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartInfAtEveryPrime A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.<br/>ClosedSurfaceGroups.NonsplitClasses.WeightOneFormsKey"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.NonsplitClasses.WeightOneFormsKey"]
    m3["Defs"]
    m4["AlgebraicPointsKey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonsplitClasses.Statement](Statement.lean) · [NonsplitClasses.WeightOneFormsKey](WeightOneFormsKey.lean) · [NonsplitClasses.WeightOneFormsKey](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/WeightOneFormsKey.lean) · [SplitTowers.Defs](../SplitTowers/Defs.lean) · [NonsplitClasses.AlgebraicPointsKey](AlgebraicPointsKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AlgAtEveryPrime</code>](Defs.lean#L246) | — | [NonsplitClasses/Defs](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>NonsplitBasicObjectsExistAtEveryPrime</code>](Statement.lean#L336) | — | [Defs](Defs.lean) |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top_atEveryPrime</code>](SplittingComparison.lean#L100) | — | [Statement](Statement.lean) |
| [WeightOneFormsKey.lean](WeightOneFormsKey.lean) | [<code>inertiaPartInfAtEveryPrime</code>](WeightOneFormsKey.lean#L303) | [<code>exists_galoisWeightOneForm_eq_atEveryPrime</code>](WeightOneFormsKey.lean#L352) | [Statement](Statement.lean) |
| [GaloisTwist.lean](GaloisTwist.lean) | [<code>galoisTwistElementAtEveryPrime</code>](GaloisTwist.lean#L340) | [<code>galoisTwistedConj_pullback_mem_weightOne_atEveryPrime</code>](GaloisTwist.lean#L484) | [SplittingComparison](SplittingComparison.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>isAlgebraicFormOnOpenAtEveryPrime</code>](LatticeConjugation.lean#L344) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₄_atEveryPrime</code>](LatticeConjugation.lean#L441) | [SplittingComparison](SplittingComparison.lean) |
| [AlgebraicPointsKey.lean](AlgebraicPointsKey.lean) | — | [<code>exists_algebraic_point_of_isFull₄_atEveryPrime</code>](AlgebraicPointsKey.lean#L410) | [WeightOneFormsKey](WeightOneFormsKey.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>exists_symmetry_of_galoisTwistedConj_atEveryPrime</code>](ArithmeticSymmetries.lean#L403) | [GaloisTwist](GaloisTwist.lean) |
| [PulledBackForms.lean](PulledBackForms.lean) | — | [<code>step_existence_holds₃_atEveryPrime</code>](PulledBackForms.lean#L411) | [LatticeConjugation](LatticeConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₅_atEveryPrime</code>](StepExistence.lean#L32) | [PulledBackForms](PulledBackForms.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | [<code>CrossedProductHasTowerAtEveryPrime</code>](LocalTheorem.lean#L328) | — | [NonsplitClasses/LocalTheorem](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean) |
| [TowerAndPoints.lean](TowerAndPoints.lean) | — | [<code>x_Pts_atEveryPrime</code>](TowerAndPoints.lean#L698) | [LocalTheorem](LocalTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>x_Out_atEveryPrime</code>](Main.lean#L92) | [TowerAndPoints](TowerAndPoints.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [NonsplitClasses/Main](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Main.lean) → [NonsplitClasses/Main](Main.lean) |
| ClosedSurfaceGroups | 10 | [ClosedGroupPair/GaloisConjugationTwist](../../../ClosedSurfaceGroups/ClosedGroupPair/GaloisConjugationTwist.lean) → [NonsplitClasses/ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| CompleteCurvesLocalTheorem | 5 | [ClosedSurfaceGroups/Main](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) → [NonsplitClasses/Main](Main.lean) |
| CrossedProducts | 4 | [CrossedProducts/ContinuousSection](../CrossedProducts/ContinuousSection.lean) → [NonsplitClasses/LocalTheorem](LocalTheorem.lean) |
| Transports | 3 | [Transports/StepExistence](../Transports/StepExistence.lean) → [NonsplitClasses/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerPoints | 2 | [NonsplitClasses/Statement](Statement.lean) → [TowerPoints/Statement](../TowerPoints/Statement.lean) |
| InertiaLocalTheorem | 1 | [NonsplitClasses/Main](Main.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |
