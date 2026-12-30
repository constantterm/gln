# Complete Curves Local

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal</code>

**Scope.** 7 local files, 69 Lean files including subdirectories, 12,495 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 164 def, 12 structure, 6 abbrev, 20 instance, 695 theorem.

## Reading path

One exit from this directory is [NoNode/Statement](NoNode/Statement.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve](../ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean). Follow that import in reverse to see the surrounding argument.

[NoNode/Statement](NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](../ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_conjActingSubgroup_iff`

In this subtree, [NoNode.Forms](NoNode/Forms.lean#L265) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjActingSubgroup_iff
    (x : ArithSemidirectProduct A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceStabilizers"]
    m1["Forms"]
    m2["HyperplanePointClass"]
    m3["RamifiedTowerPoints"]
    m4["FormsPointsClasses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NoNode.PlaceStabilizers](NoNode/PlaceStabilizers.lean) · [NoNode.Forms](NoNode/Forms.lean) · [NoNode.HyperplanePointClass](NoNode/HyperplanePointClass.lean) · [NoNode.RamifiedTowerPoints](NoNode/RamifiedTowerPoints.lean) · [NoNode.FormsPointsClasses](NoNode/FormsPointsClasses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompleteCurveRecognition](CompleteCurveRecognition/README.md) | 3 | [<code>as_iff</code>](CompleteCurveRecognition/TheoremsFromClasses.lean#L135) |
| [Converse](Converse/README.md) | 7 | [<code>unramifiedQuotientGenusBound_holds</code>](Converse/UnramifiedSurfaceGroups.lean#L93) |
| [CurveTower](CurveTower/README.md) | 4 | [<code>eq_one_of_semidirectAction_fixes_place</code>](CurveTower/TowerFromActions.lean#L98) |
| [Hyperelliptic](Hyperelliptic/README.md) | 4 | [<code>towerProperty_of_riemannHurwitz</code>](Hyperelliptic/RatioFieldUnion/Part02.lean#L40) |
| [NoNode](NoNode/README.md) | 10 | [<code>FinitelyRamifiedPretower</code>](NoNode/Statement.lean#L12) |
| [PuncturedCurveTower](PuncturedCurveTower/README.md) | 5 | [<code>exists_ringHom_factor_of_range_le</code>](PuncturedCurveTower/UnramifiedSection.lean#L74) |
| [RatioField](RatioField/README.md) | 7 | [<code>fixedFieldIsRatioField_of_dim</code>](RatioField/FixedField.lean#L85) |
| [SurfaceGroupTowers](SurfaceGroupTowers/README.md) | 8 | [<code>closedSurfaceTowers_Conj</code>](SurfaceGroupTowers/Forms.lean#L1062) |
| [TowerLevels](TowerLevels/README.md) | 5 | [<code>cliffordRegularForms_holds</code>](TowerLevels/Clifford.lean#L8) |
| [TowerPoints](TowerPoints/README.md) | 2 | [<code>AlgebraicFormsSpan</code>](TowerPoints/Statement.lean#L11) |
| [TowerTransport](TowerTransport/README.md) | 2 | [<code>tr_main</code>](TowerTransport/Main.lean#L31) |
| [WeightOneDimension](WeightOneDimension/README.md) | 3 | [<code>formSpaceDimEqGenus_holds</code>](WeightOneDimension/Dimension.lean#L9) |
| [WeightOneInjectivity](WeightOneInjectivity/README.md) | 2 | [<code>differentialInjective_of_fullTower</code>](WeightOneInjectivity/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>nil</code>](Statement.lean#L14) | — | [SurfaceGroupTowers/Defs](SurfaceGroupTowers/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>H2_Cut</code>](IntermediateStatements.lean#L8) | — | [Statement](Statement.lean) |
| [SectionChangeStatement.lean](SectionChangeStatement.lean) | [<code>Tw_Cut</code>](SectionChangeStatement.lean#L8) | — | [Statement](Statement.lean) |
| [WeightFreeStatement.lean](WeightFreeStatement.lean) | [<code>LocalTheoremWithoutWeights</code>](WeightFreeStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>IffW_of</code>](Theorems.lean#L42) | [WeightOneInjectivity/Main](WeightOneInjectivity/Main.lean) |
| [TheoremsFromClasses.lean](TheoremsFromClasses.lean) | [<code>In</code>](TheoremsFromClasses.lean#L8) | [<code>equivalenceWithoutWeights_of_inputs</code>](TheoremsFromClasses.lean#L20) | [Theorems](Theorems.lean) |
| [NoNodeTheorems.lean](NoNodeTheorems.lean) | [<code>In</code>](NoNodeTheorems.lean#L14) | [<code>existsCompleteCurveInstance_of_nodeGivesBranchPoint</code>](NoNodeTheorems.lean#L39) | [TheoremsFromClasses](TheoremsFromClasses.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 8 | [GenusBound/Main](../GenusBound/Main.lean) → [WeightOneInjectivity/Main](WeightOneInjectivity/Main.lean) |
| ClosedSurfaceWeights | 5 | [UniformWeights/ConjugationCosetSums](../ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums.lean) → [SurfaceGroupTowers/Forms](SurfaceGroupTowers/Forms.lean) |
| FunctionFields | 5 | [LinearSystems/BaseDivisorDegree](../FunctionFields/LinearSystems/BaseDivisorDegree.lean) → [TowerLevels/Clifford](TowerLevels/Clifford.lean) |
| ProPCurveGroup | 5 | [Assembly/OpenSubgroupWeights](../ProPCurveGroup/Assembly/OpenSubgroupWeights.lean) → [PuncturedCurveTower/UnramifiedSection](PuncturedCurveTower/UnramifiedSection.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [NoNode/PlaceStabilizers](NoNode/PlaceStabilizers.lean) |

## Used outside by

148 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 58 | [CompleteCurvesLocal/Theorems](Theorems.lean) → [CompleteCurvesLocal/Theorems](../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems.lean) |
| ProPGrothendieckConjecture | 27 | [NoNode/Forms](NoNode/Forms.lean) → [TowerClasses/SurfaceGroupTowers](../../ProPGrothendieckConjecture/TowerClasses/SurfaceGroupTowers.lean) |
| HomologyCharacter | 25 | [PuncturedCurveTower/UnramifiedSection](PuncturedCurveTower/UnramifiedSection.lean) → [CompleteCurves/UnramifiedSection](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/UnramifiedSection.lean) |
| NonsplitCompleteCurves | 8 | [CompleteCurveRecognition/TheoremsFromClasses](CompleteCurveRecognition/TheoremsFromClasses.lean) → [LocalSection/InertiaHypotheses](../NonsplitCompleteCurves/LocalSection/InertiaHypotheses.lean) |
| CompleteCurvesLocalTheorem | 7 | [CompleteCurvesLocal/WeightFreeStatement](WeightFreeStatement.lean) → [CompleteCurvesLocalTheorem/Statement](../CompleteCurvesLocalTheorem/Statement.lean) |
