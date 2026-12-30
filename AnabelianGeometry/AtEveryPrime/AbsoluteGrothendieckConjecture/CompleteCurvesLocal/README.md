# Complete Curves Local

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal</code>

**Scope.** 4 local files, 58 Lean files including subdirectories, 10,458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 141 def, 10 structure, 4 abbrev, 14 instance, 527 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [ClosedSurfaceGroups/CompleteCurves/Main](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Main.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurvesLocal/Theorems](Theorems.lean) → [CompleteCurves/Main](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_open_mem_fixedField_atEveryPrime`

In this subtree, [SurfaceGroupTowers.GaloisAction](SurfaceGroupTowers/GaloisAction.lean#L335) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
\exists V^{\prime} : \mathsf{Subgroup} \thinspace X . F , \mathsf{IsOpen} \thinspace ( V^{\prime} : \mathsf{Set} \thinspace X . F ) \land z \in T . M \thinspace V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open_mem_fixedField_atEveryPrime
    (z : T.KK) :
    ∃ V' : Subgroup X.F, IsOpen (V' : Set X.F) ∧ z ∈ T.M V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.SurfaceGroupTowers.GaloisAction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.SurfaceGroupTowers.GaloisAction"]
    m3["Statements"]
    m4["ClosureEmbedding"]
    m5["ClassExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupTowers.Defs](SurfaceGroupTowers/Defs.lean) · [SurfaceGroupTowers.GaloisAction](SurfaceGroupTowers/GaloisAction.lean) · [SurfaceGroupTowers.GaloisAction](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/SurfaceGroupTowers/GaloisAction.lean) · [GenusZero.Statements](../GenusZero/Statements.lean) · [SurfaceGroupTowers.ClosureEmbedding](SurfaceGroupTowers/ClosureEmbedding.lean) · [RatioField.ClassExtension](RatioField/ClassExtension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompleteCurveRecognition](CompleteCurveRecognition/README.md) | 3 | [<code>as_end_atEveryPrime</code>](CompleteCurveRecognition/TheoremsFromClasses.lean#L13) |
| [Converse](Converse/README.md) | 4 | [<code>localTheoremConverse_holds₅_atEveryPrime</code>](Converse/ActionOnForm.lean#L88) |
| [CurveTower](CurveTower/README.md) | 4 | [<code>eq_one_of_semidirectAction_fixes_place_atEveryPrime</code>](CurveTower/TowerFromActions.lean#L97) |
| [Hyperelliptic](Hyperelliptic/README.md) | 4 | [<code>towerProperty_of_riemannHurwitz_atEveryPrime</code>](Hyperelliptic/RatioFieldUnion/Part02.lean#L45) |
| [NoNode](NoNode/README.md) | 10 | [<code>FinitelyRamifiedPretowerAtEveryPrime</code>](NoNode/Statement.lean#L14) |
| [PuncturedCurveTower](PuncturedCurveTower/README.md) | 5 | [<code>exists_fullTower_in_algebraicClosure_atEveryPrime</code>](PuncturedCurveTower/FullTower.lean#L10) |
| [RatioField](RatioField/README.md) | 5 | [<code>fixedFieldIsRatioField_of_dim_atEveryPrime</code>](RatioField/FixedField.lean#L87) |
| [SurfaceGroupTowers](SurfaceGroupTowers/README.md) | 8 | [<code>Pre0AtEveryPrime</code>](SurfaceGroupTowers/Defs.lean#L15) |
| [TowerLevels](TowerLevels/README.md) | 3 | [<code>levelGenusAndPoints_of_dim_atEveryPrime</code>](TowerLevels/Level.lean#L26) |
| [TowerPoints](TowerPoints/README.md) | 2 | [<code>pt_main_atEveryPrime</code>](TowerPoints/Main.lean#L11) |
| [TowerTransport](TowerTransport/README.md) | 2 | [<code>tr_g_atEveryPrime</code>](TowerTransport/Main.lean#L12) |
| [WeightOneDimension](WeightOneDimension/README.md) | 2 | [<code>formSpaceDimEqGenus_holds_atEveryPrime</code>](WeightOneDimension/Dimension.lean#L10) |
| [WeightOneInjectivity](WeightOneInjectivity/README.md) | 2 | [<code>differentialInjective_of_fullTower_atEveryPrime</code>](WeightOneInjectivity/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>gVAtEveryPrime</code>](Statement.lean#L15) | — | [SurfaceGroupTowers/Defs](SurfaceGroupTowers/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CompleteCurveSecondHomologyCyclotomicActionAtEveryPrime</code>](IntermediateStatements.lean#L8) | — | [CompleteCurvesLocal/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/IntermediateStatements.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>towerPointsAtClasses_classPointsOfHypotheses_atEveryPrime</code>](Theorems.lean#L41) | [WeightOneInjectivity/Main](WeightOneInjectivity/Main.lean) |
| [NoNodeTheorems.lean](NoNodeTheorems.lean) | [<code>InAtEveryPrime</code>](NoNodeTheorems.lean#L15) | [<code>complete_curve_noNode_atEveryPrime</code>](NoNodeTheorems.lean#L32) | [Theorems](Theorems.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 58 | [CompleteCurvesLocal/Theorems](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems.lean) → [CompleteCurvesLocal/Theorems](Theorems.lean) |
| ClosedSurfaceGroups | 4 | [ClosedSurfaceGroups/GaloisAction](../ClosedSurfaceGroups/GaloisAction.lean) → [SurfaceGroupTowers/Notation](SurfaceGroupTowers/Notation.lean) |
| GenusBound | 3 | [GenusBound/Hypotheses](../GenusBound/Hypotheses.lean) → [TowerPoints/Main](TowerPoints/Main.lean) |
| ProPCurveGroup | 2 | [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) → [Converse/UnramifiedSurfaceGroups](Converse/UnramifiedSurfaceGroups.lean) |
| ProPIsomorphisms | 2 | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) → [PuncturedCurveTower/FullTower](PuncturedCurveTower/FullTower.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 11 | [CompleteCurvesLocal/Theorems](Theorems.lean) → [CompleteCurves/Main](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Main.lean) |
| NonsplitCompleteCurves | 8 | [TowerTransport/GroupIsomorphism](TowerTransport/GroupIsomorphism.lean) → [SemidirectProductTransfer/WeightOneHomomorphisms](../NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) |
| CurveGroupIsomorphisms | 5 | [CurveTower/TowerFromActions](CurveTower/TowerFromActions.lean) → [CompleteCurves/TowerTransport](../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) |
| NodalSurfaceGroups | 4 | [NoNode/Forms](NoNode/Forms.lean) → [NodeTowers/TwoForms](../NodalSurfaceGroups/NodeTowers/TwoForms.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 3 | [NoNode/Statement](NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](../ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean) |
