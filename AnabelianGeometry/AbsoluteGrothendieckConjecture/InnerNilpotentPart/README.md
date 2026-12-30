# Inner Nilpotent Part

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart</code>

**Scope.** 5 local files, 83 Lean files including subdirectories, 7,533 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 89 def, 5 structure, 2 abbrev, 397 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../AllJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[InnerNilpotentPart/Main](Main.lean) → [AllJets/Main](../AllJets/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_cap_one_cusp_genus_eq`

In this subtree, [SurfaceGroups.OpenSubgroups](SurfaceGroups/OpenSubgroups.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Base} \thinspace p )$

The conclusion is

$$
\exists c : \mathsf{Cap} \thinspace p \thinspace B , \mathsf{One} \thinspace c \land c . g = B . g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cap_one_cusp_genus_eq
    (B : Base p) :
    ∃ c : Cap p B, One c ∧ c.g = B.g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupStatements"]
    m1["SurfaceGroups.<br/>OpenSubgroups"]
    m2["MarkedGroup"]
    m3["CycleJets.OpenSubgroups"]
    m4["FreeGroup"]
    m5["FreeGroupOverImage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InnerNilpotentPart.GroupStatements](GroupStatements.lean) · [SurfaceGroups.OpenSubgroups](SurfaceGroups/OpenSubgroups.lean) · [OneCuspCover.MarkedGroup](../ClosedSurfaceGroups/OneCuspCover/MarkedGroup.lean) · [CycleJets.OpenSubgroups](../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) · [SurfaceGroups.FreeGroup](SurfaceGroups/FreeGroup.lean) · [SurfaceGroups.FreeGroupOverImage](SurfaceGroups/FreeGroupOverImage.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdjointOperator](AdjointOperator/README.md) | 6 | [<code>ad_D</code>](AdjointOperator/Basic.lean#L113) |
| [DerivativeBasics](DerivativeBasics/README.md) | 7 | [<code>basicProperties_derivative_of_prime</code>](DerivativeBasics/Basic.lean#L130) |
| [KoszulAlgebra](KoszulAlgebra/README.md) | 11 | [<code>innerNilpotentAlgebraStep_of_cyclicRelation</code>](KoszulAlgebra/NilpotentPartInner.lean#L8) |
| [LinearAlgebra](LinearAlgebra/README.md) | 4 | [<code>alternatingRankLeTwo_holds₂</code>](LinearAlgebra/AlternatingRankTwo.lean#L49) |
| [NormsAndFiniteness](NormsAndFiniteness/README.md) | 4 | [<code>gaussNormAlgebraBounds_holds₂</code>](NormsAndFiniteness/GaussNormMinors.lean#L94) |
| [RankBound](RankBound/README.md) | 10 | [<code>depthThreeInnerClosedGroup_of_uniform</code>](RankBound/ClosedGroupPassage.lean#L39) |
| [SeriesFamilies](SeriesFamilies/README.md) | 7 | [<code>analyticStep_of_hz_of_nq_of_minors</code>](SeriesFamilies/Main.lean#L9) |
| [SurfaceGroups](SurfaceGroups/README.md) | 9 | [<code>levelsExist_surfaceGroup</code>](SurfaceGroups/Levels.lean#L50) |
| [TateAlgebraDivision](TateAlgebraDivision/README.md) | 6 | [<code>taylorSeriesAtTorsionPoint_holds</code>](TateAlgebraDivision/TaylorSeries.lean#L73) |
| [Transfer](Transfer/README.md) | 7 | [<code>orthogonalWeightOneEigenvectors_of_traceFromLevel</code>](Transfer/WeightOneEigenvectors.lean#L14) |
| [TwistedClasses](TwistedClasses/README.md) | 7 | [<code>whole_group_case_of_openSubgroupsAreSurfaceGroups</code>](TwistedClasses/WholeGroupCase.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticStatements.lean](AnalyticStatements.lean) | [<code>HasTateGaussNormLe</code>](AnalyticStatements.lean#L8) | — | [CuspRelations/Statement](../DepthTwo/CuspRelations/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>pv</code>](Statement.lean#L8) | — | [FirstOrderJets/DualityStatements](../FirstOrderJets/DualityStatements.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>IsSurfaceGroupQuotient</code>](GroupStatements.lean#L29) | — | [Statement](Statement.lean) |
| [AuxiliaryTheorems.lean](AuxiliaryTheorems.lean) | — | [<code>closedGroupPolynomialsFinite_holds₂</code>](AuxiliaryTheorems.lean#L52) | [SurfaceGroups/OpenSubgroupSurface](SurfaceGroups/OpenSubgroupSurface.lean) |
| [Main.lean](Main.lean) | — | [<code>depthThreeInnerClosedGroup_holds</code>](Main.lean#L18) | [AuxiliaryTheorems](AuxiliaryTheorems.lean) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 24 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [RankBound/ClosedGroupPassage](RankBound/ClosedGroupPassage.lean) |
| DepthTwo | 23 | [Contraction/AugmentationBound](../DepthTwo/Contraction/AugmentationBound.lean) → [KoszulAlgebra/LevelComparison](KoszulAlgebra/LevelComparison.lean) |
| MarkedGroupsManyCusps | 11 | [FreeBasis/Part01](../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [SurfaceGroups/FreeGroup](SurfaceGroups/FreeGroup.lean) |
| SenOperatorOnFunctions | 7 | [LeibnizRule/MonomialWeights](../SenOperatorOnFunctions/LeibnizRule/MonomialWeights.lean) → [AdjointOperator/Basic](AdjointOperator/Basic.lean) |
| ClosedSurfaceGroups | 6 | [ModuleJets/GaloisStability](../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [RankBound/ClosedGroupPassage](RankBound/ClosedGroupPassage.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 40 | [InnerNilpotentPart/Main](Main.lean) → [InnerNilpotentPart/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main.lean) |
| AllJets | 18 | [InnerNilpotentPart/Main](Main.lean) → [AllJets/Main](../AllJets/Main.lean) |
