# Complete Curves Local Theorem

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem</code>

**Scope.** 7 local files, 408 Lean files including subdirectories, 53,116 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 497 def, 30 structure, 2 inductive, 28 abbrev, 18 instance, 2,343 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Statement](../HomologyCharacter/Statement.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurvesLocalTheorem/Statement](Statement.lean) → [HomologyCharacter/Statement](../HomologyCharacter/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wedge_sub_eq_zero_iff`

In this subtree, [LagrangianKernel.Wedge](LagrangianKernel/Wedge.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace u \thinspace v : \mathsf{Fin} \thinspace R \to S \rbrace$

The conclusion is

$$
\mathsf{wg} \thinspace c \thinspace ( u - v ) = 0 \leftrightarrow \mathsf{wg} \thinspace c \thinspace u = \mathsf{wg} \thinspace c \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wedge_sub_eq_zero_iff
    {c u v : Fin R → S} :
    wg c (u - v) = 0 ↔ wg c u = wg c v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["Wedge"]
    m2["SeriesCombinations"]
    m3["WedgeLinearTerm"]
    m4["WedgeVanishing"]
    m5["ClassZeroCusp"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LagrangianKernel.Frames](LagrangianKernel/Frames.lean) · [LagrangianKernel.Wedge](LagrangianKernel/Wedge.lean) · [InvariantFrame.SeriesCombinations](../ConstantClasses/InvariantFrame/SeriesCombinations.lean) · [ConstantClasses.WedgeLinearTerm](ConstantClasses/WedgeLinearTerm.lean) · [LagrangianKernel.WedgeVanishing](LagrangianKernel/WedgeVanishing.lean) · [ConstantClasses.ClassZeroCusp](ConstantClasses/ClassZeroCusp.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassesAtPoint](ClassesAtPoint/README.md) | 1 | [<code>etaComponentsGrowthBound_of_extensionBound₂</code>](ClassesAtPoint/ClassCocycle.lean#L204) |
| [ClosedSurfaceGroups](ClosedSurfaceGroups/README.md) | 183 | [<code>surface_hyperplanePointGivesClass</code>](ClosedSurfaceGroups/Main.lean#L32) |
| [ConstantClasses](ConstantClasses/README.md) | 19 | [<code>familyContainsLevel_of_oneCusp</code>](ConstantClasses/Main.lean#L49) |
| [CrossedProducts](CrossedProducts/README.md) | 63 | [<code>localTheoremClosedSurfaceGroup_holds₂</code>](CrossedProducts/LocalTheorem/NonsplitExtension.lean#L12) |
| [FormLeibnizRule](FormLeibnizRule/README.md) | 3 | [<code>dualityThetaCompatibility_holds₂</code>](FormLeibnizRule/Main.lean#L7) |
| [FreeCover](FreeCover/README.md) | 39 | [<code>action_commutes_deriv</code>](FreeCover/ConstantClasses/ActionCommutesWithDifferential.lean#L40) |
| [LagrangianKernel](LagrangianKernel/README.md) | 44 | [<code>lagrangianKernel_holds</code>](LagrangianKernel/Main.lean#L11) |
| [MarkedCuspVector](MarkedCuspVector/README.md) | 4 | [<code>markedCuspVector_of_cuspStatement</code>](MarkedCuspVector/Main.lean#L11) |
| [PairSymmetries](PairSymmetries/README.md) | 12 | [<code>stepsExist_of_transportsAndPairsExist₂</code>](PairSymmetries/StepExistence.lean#L9) |
| [PlaneDuality](PlaneDuality/README.md) | 3 | [<code>plane_form_of_dualityThetaCompatibility</code>](PlaneDuality/Main.lean#L13) |
| [PlaneJets](PlaneJets/README.md) | 5 | [<code>planeJets_of_cuspStatement</code>](PlaneJets/Main.lean#L12) |
| [SenMatrixAtOrigin](SenMatrixAtOrigin/README.md) | 5 | [<code>senMatrixAtOrigin_of_senOperatorHypotheses</code>](SenMatrixAtOrigin/Main.lean#L10) |
| [TowerPoints](TowerPoints/README.md) | 2 | [<code>pt_main</code>](TowerPoints/Main.lean#L11) |
| [Transport](Transport/README.md) | 18 | [<code>transportMatrixModCusps_holds₃</code>](Transport/Main.lean#L102) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenOperatorStatements.lean](SenOperatorStatements.lean) | [<code>SenOperatorHypotheses</code>](SenOperatorStatements.lean#L7) | [<code>isFreeSenModule_of_isFreeSenModuleWith</code>](SenOperatorStatements.lean#L19) | [SenOperator/Statement](../ClosedGroupsModuloCusps/SenOperator/Statement.lean) |
| [SenOperator.lean](SenOperator.lean) | — | [<code>senOperatorHypotheses_holds</code>](SenOperator.lean#L7) | [SenOperatorStatements](SenOperatorStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>LocalTheoremCompleteCurvesFromWeights</code>](Statement.lean#L13) | — | [ProfiniteSurfaceGroupLocalTheorem/Statement](../ProfiniteSurfaceGroupLocalTheorem/Statement.lean) |
| [Notation.lean](Notation.lean) | — | — | [TransportRankOne/Unconditional](../TransportRankOne/Unconditional.lean) |
| [TowersAndPoints.lean](TowersAndPoints.lean) | [<code>CompleteCurveTowerExists</code>](TowersAndPoints.lean#L14) | [<code>localTheoremEquivalence_of_localTheorem</code>](TowersAndPoints.lean#L28) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>In</code>](Main.lean#L21) | [<code>localTheoremEquivalence_holds₂</code>](Main.lean#L72) | [TowersAndPoints](TowersAndPoints.lean) |
| [NonsplitExtension.lean](NonsplitExtension.lean) | — | [<code>localTheoremClosedSurfaceGroup_holds</code>](NonsplitExtension.lean#L9) | [Main](Main.lean) |

## Inputs from outside

280 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 50 | [NonsplitCompleteCurves/Statement](../NonsplitCompleteCurves/Statement.lean) → [CompleteCurvesLocalTheorem/Statement](Statement.lean) |
| ConstantClasses | 47 | [Nonpersistence/NoPersistentClass](../ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [LagrangianKernel/Main](LagrangianKernel/Main.lean) |
| TransportRankOne | 36 | [Translation/TaylorSeries](../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) → [PlaneJets/JetsAtIdentity](PlaneJets/JetsAtIdentity.lean) |
| ClosedGroupsModuloCusps | 26 | [SenOperator/SectionChange](../ClosedGroupsModuloCusps/SenOperator/SectionChange.lean) → [CompleteCurvesLocalTheorem/SenOperator](SenOperator.lean) |
| SenDataSplitting | 24 | [EigensectionClasses/BasisMultiplicitiesAction](../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [MarkedCuspVector/PlanePairing](MarkedCuspVector/PlanePairing.lean) |

## Used outside by

436 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 327 | [ClosedSurfaceGroups/Main](ClosedSurfaceGroups/Main.lean) → [ClosedSurfaceGroups/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) |
| HomologyCharacter | 107 | [CompleteCurvesLocalTheorem/Statement](Statement.lean) → [HomologyCharacter/Statement](../HomologyCharacter/Statement.lean) |
| ClosedProfiniteNodal | 1 | [CompleteCurvesLocalTheorem/Statement](Statement.lean) → [Assembly/Alternative](../ClosedProfiniteNodal/Assembly/Alternative.lean) |
| LocalTheoremFromWeights.lean | 1 | [CompleteCurvesLocalTheorem/NonsplitExtension](NonsplitExtension.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../LocalTheoremFromWeights.lean) |
