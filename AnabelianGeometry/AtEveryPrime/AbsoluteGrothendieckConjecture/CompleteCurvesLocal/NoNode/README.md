# No Node

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.NoNode</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,255 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 1 abbrev, 4 instance, 140 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/IntermediateStatements](../../NonsplitCompleteCurves/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[NoNode/Statement](Statement.lean) → [NonsplitCompleteCurves/IntermediateStatements](../../NonsplitCompleteCurves/IntermediateStatements.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjActingSubgroup_iff_atEveryPrime`

In this directory, [NoNode.Forms](Forms.lean#L234) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProductAtEveryPrime`, $\mathbf{N2}$ denotes `omEAtEveryPrime`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjActingSubgroup_iff_atEveryPrime
    (x : ArithSemidirectProductAtEveryPrime A) :
    x ∈ omEAtEveryPrime T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceStabilizers"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.CompleteCurvesLocal.NoNode.Forms"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.CompleteCurvesLocal.NoNode.Forms"]
    m3["HyperplanePointClass"]
    m4["RamifiedTowerPoints"]
    m5["Unramified<br/>TowerComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NoNode.PlaceStabilizers](PlaceStabilizers.lean) · [NoNode.Forms](Forms.lean) · [NoNode.Forms](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNode/Forms.lean) · [NoNode.HyperplanePointClass](HyperplanePointClass.lean) · [NoNode.RamifiedTowerPoints](RamifiedTowerPoints.lean) · [NoNode.UnramifiedTowerComparison](UnramifiedTowerComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FinitelyRamifiedPretowerAtEveryPrime</code>](Statement.lean#L14) | — | [TowerPoints/Statement](../TowerPoints/Statement.lean) |
| [HyperplaneCocycleStatement.lean](HyperplaneCocycleStatement.lean) | [<code>HyperplaneCocycleGivesClassAtEveryPrime</code>](HyperplaneCocycleStatement.lean#L11) | — | [NoNode/HyperplaneCocycleStatement](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNode/HyperplaneCocycleStatement.lean) |
| [PlaceStabilizers.lean](PlaceStabilizers.lean) | [<code>placeStabilizerTrivialAtEveryPrime</code>](PlaceStabilizers.lean#L78) | [<code>differentialOfPadicHom_of_galoisTheory_atEveryPrime</code>](PlaceStabilizers.lean#L675) | [Statement](Statement.lean) |
| [ClosedGroupLattice.lean](ClosedGroupLattice.lean) | — | [<code>algebraicFormsSpan_of_existence_atEveryPrime</code>](ClosedGroupLattice.lean#L234) | [NoNode/ClosedGroupLattice](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNode/ClosedGroupLattice.lean) |
| [Forms.lean](Forms.lean) | [<code>IsDualCoordinatesAtEveryPrime</code>](Forms.lean#L13) | [<code>closedSurfaceTowers_Conj1_atEveryPrime</code>](Forms.lean#L1036) | [PlaceStabilizers](PlaceStabilizers.lean) |
| [FormsPointsClasses.lean](FormsPointsClasses.lean) | — | [<code>_root_.AbsoluteGrothendieck.ClosedSurfaceTowers.N.R.act_formRatio_atEveryPrime</code>](FormsPointsClasses.lean#L221) | [Statement](Statement.lean) |
| [HyperplanePointClass.lean](HyperplanePointClass.lean) | [<code>OmZAtEveryPrime</code>](HyperplanePointClass.lean#L18) | [<code>hyperplanePointGivesClass_of_cocycle_atEveryPrime</code>](HyperplanePointClass.lean#L460) | [Forms](Forms.lean) |
| [UnramifiedTowerComparison.lean](UnramifiedTowerComparison.lean) | — | [<code>n_same_atEveryPrime</code>](UnramifiedTowerComparison.lean#L56) | [Forms](Forms.lean) |
| [NoBranchPoint.lean](NoBranchPoint.lean) | — | [<code>n_core_atEveryPrime</code>](NoBranchPoint.lean#L56) | [UnramifiedTowerComparison](UnramifiedTowerComparison.lean) |
| [RamifiedTowerPoints.lean](RamifiedTowerPoints.lean) | — | [<code>n_pts_atEveryPrime</code>](RamifiedTowerPoints.lean#L12) | [Forms](Forms.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [NoNode/Statement](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNode/Statement.lean) → [NoNode/Statement](Statement.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/GaloisElements](../SurfaceGroupTowers/GaloisElements.lean) → [NoNode/FormsPointsClasses](FormsPointsClasses.lean) |
| TowerPoints | 2 | [TowerPoints/Statement](../TowerPoints/Statement.lean) → [NoNode/Statement](Statement.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [NoNode/HyperplaneCocycleStatement](HyperplaneCocycleStatement.lean) |
| GenusBound | 1 | [GenusBound/Hypotheses](../../GenusBound/Hypotheses.lean) → [NoNode/RamifiedTowerPoints](RamifiedTowerPoints.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoNodeTheorems.lean | 3 | [NoNode/HyperplanePointClass](HyperplanePointClass.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) |
| CurveTower | 2 | [NoNode/Statement](Statement.lean) → [CurveTower/GroupConditionEquivalence](../CurveTower/GroupConditionEquivalence.lean) |
| NodalSurfaceGroups | 2 | [NoNode/Forms](Forms.lean) → [NodeTowers/TwoForms](../../NodalSurfaceGroups/NodeTowers/TwoForms.lean) |
| Hyperelliptic | 1 | [NoNode/Statement](Statement.lean) → [RatioFieldUnion/Part02](../Hyperelliptic/RatioFieldUnion/Part02.lean) |
| NonsplitCompleteCurves | 1 | [NoNode/Statement](Statement.lean) → [NonsplitCompleteCurves/IntermediateStatements](../../NonsplitCompleteCurves/IntermediateStatements.lean) |
