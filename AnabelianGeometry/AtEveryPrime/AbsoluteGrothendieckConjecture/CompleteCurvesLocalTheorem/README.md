# Complete Curves Local Theorem

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem</code>

**Scope.** 6 local files, 327 Lean files including subdirectories, 36,275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 314 def, 22 structure, 1 inductive, 21 abbrev, 1,494 theorem.

## Reading path

One exit from this directory is [ClosedSurfaceGroups/Main](ClosedSurfaceGroups/Main.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/Main](../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSurfaceGroups/Main](ClosedSurfaceGroups/Main.lean) → [NonsplitClasses/Main](../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_exists_top_le_cyc₂_atEveryPrime`

In this subtree, [UniversalNorms.CofinalityAndRank](ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
\neg \exists c : X . F , ( \top : \mathsf{Subgroup} \thinspace X . F ) \le \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_exists_top_le_cyc₂_atEveryPrime
    (X : CtxAtEveryPrime p) :
    ¬ ∃ c : X.F, (⊤ : Subgroup X.F) ≤ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelRelationStatements"]
    m1["CofinalityAndRank"]
    m2["CofinalLevels"]
    m3["Tower"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedSurfaceGroups.AbelRelationStatements](ClosedSurfaceGroups/AbelRelationStatements.lean) · [UniversalNorms.CofinalityAndRank](ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) · [Classes.CofinalLevels](ClosedSurfaceGroups/TowerOfLevels/Classes/CofinalLevels.lean) · [Statements.Tower](ClosedSurfaceGroups/TowerOfLevels/Statements/Tower.lean) · [ClosedSurfaceGroups.Main](ClosedSurfaceGroups/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassesAtPoint](ClassesAtPoint/README.md) | 1 | [<code>etaComponentsGrowthBound_of_extensionBound₂_atEveryPrime</code>](ClassesAtPoint/ClassCocycle.lean#L211) |
| [ClosedSurfaceGroups](ClosedSurfaceGroups/README.md) | 126 | [<code>completeCurveLocalTheorem₂_Pt_atEveryPrime</code>](ClosedSurfaceGroups/Main.lean#L36) |
| [ConstantClasses](ConstantClasses/README.md) | 18 | [<code>IsMarkedOneCuspModuleAtEveryPrime</code>](ConstantClasses/OneCuspDefs.lean#L14) |
| [CrossedProducts](CrossedProducts/README.md) | 63 | [<code>localTheoremForExtension_of_towers_atEveryPrime</code>](CrossedProducts/LocalTheorem/CrossedProductTower.lean#L66) |
| [FormLeibnizRule](FormLeibnizRule/README.md) | 3 | [<code>dualityThetaCompatibility_holds₂_atEveryPrime</code>](FormLeibnizRule/Main.lean#L7) |
| [FreeCover](FreeCover/README.md) | 38 | [<code>exists_isFoxDerivationMatrix_transportedBasis_atEveryPrime</code>](FreeCover/DualityAndTransport/TwistGroup.lean#L314) |
| [LagrangianKernel](LagrangianKernel/README.md) | 39 | [<code>lagrangianKernel_holds_atEveryPrime</code>](LagrangianKernel/Main.lean#L12) |
| [MarkedCuspVector](MarkedCuspVector/README.md) | 3 | [<code>markedCuspVector_of_cuspStatement_atEveryPrime</code>](MarkedCuspVector/Main.lean#L13) |
| [PairSymmetries](PairSymmetries/README.md) | 11 | [<code>pairSymmetries_holds_atEveryPrime</code>](PairSymmetries/TransportClusters.lean#L88) |
| [PlaneDuality](PlaneDuality/README.md) | 2 | [<code>plane_form_of_dualityThetaCompatibility_atEveryPrime</code>](PlaneDuality/Main.lean#L14) |
| [PlaneJets](PlaneJets/README.md) | 3 | [<code>planeJets_of_cuspStatement_atEveryPrime</code>](PlaneJets/Main.lean#L16) |
| [SenMatrixAtOrigin](SenMatrixAtOrigin/README.md) | 3 | [<code>senMatrixAtOrigin_of_senOperatorHypotheses_atEveryPrime</code>](SenMatrixAtOrigin/Main.lean#L13) |
| [Transport](Transport/README.md) | 11 | [<code>transportMatrixModCusps_holds₃_atEveryPrime</code>](Transport/Main.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenOperatorStatements.lean](SenOperatorStatements.lean) | [<code>SenOperatorHypothesesAtEveryPrime</code>](SenOperatorStatements.lean#L8) | — | [SenOperator/Statement](../ClosedGroupsModuloCusps/SenOperator/Statement.lean) |
| [SenOperator.lean](SenOperator.lean) | — | [<code>senOperatorHypotheses_holds_atEveryPrime</code>](SenOperator.lean#L8) | [SenOperatorStatements](SenOperatorStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>LocalTheoremForExtensionAtEveryPrime</code>](Statement.lean#L12) | — | [CompleteCurvesLocalTheorem/Statement](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Statement.lean) |
| [Notation.lean](Notation.lean) | — | — | [CompleteCurvesLocalTheorem/Notation](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Notation.lean) |
| [Main.lean](Main.lean) | [<code>InAtEveryPrime</code>](Main.lean#L21) | [<code>completeCurveLocalTheorem₂_Inp_atEveryPrime</code>](Main.lean#L69) | [CompleteCurvesLocalTheorem/Main](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main.lean) |
| [NonsplitExtension.lean](NonsplitExtension.lean) | — | [<code>localTheoremNonsplitExtension_holds_atEveryPrime</code>](NonsplitExtension.lean#L9) | [Main](Main.lean) |

## Inputs from outside

502 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 327 | [ClosedSurfaceGroups/Main](../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) → [ClosedSurfaceGroups/Main](ClosedSurfaceGroups/Main.lean) |
| ClosedGroupsModuloCusps | 42 | [SurfaceGroupClasses/ClosedGroupStatements](../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [UniversalNorms/CuspSpanSaturated](ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean) |
| ConstantClasses | 35 | [AlmostInvariantSmall/Main](../ConstantClasses/AlmostInvariantSmall/Main.lean) → [LagrangianKernel/Main](LagrangianKernel/Main.lean) |
| TransportRankOne | 11 | [Cofinality/HeisenbergPart01](../TransportRankOne/Cofinality/HeisenbergPart01.lean) → [PeriodMapRank/InvariantCharacter](ClosedSurfaceGroups/PeriodMapRank/InvariantCharacter.lean) |
| ClosedSurfaceGroups | 9 | [ClosedSurfaceGroups/Classes](../ClosedSurfaceGroups/Classes.lean) → [ConstantClasses/OneCuspDefs](ConstantClasses/OneCuspDefs.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 71 | [ClosedSurfaceGroups/Main](ClosedSurfaceGroups/Main.lean) → [NonsplitClasses/Main](../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Main.lean) |
| LocalTheoremFromWeights.lean | 1 | [CompleteCurvesLocalTheorem/NonsplitExtension](NonsplitExtension.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../LocalTheoremFromWeights.lean) |
