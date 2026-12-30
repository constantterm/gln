# Period Map Rank

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.PeriodMapRank</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 5 instance, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMapRank/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `r1_c_surj`

In this directory, [PeriodMapRank.WeightOneKernel](WeightOneKernel.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r1_c_surj
    {X : Ctx p}
    (M : Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralExtension"]
    m1["WeightOneKernel"]
    m2["SurfaceGroupStatements"]
    m3["Isotropy"]
    m4["LevelKillsCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PeriodMapRank.CentralExtension](CentralExtension.lean) · [PeriodMapRank.WeightOneKernel](WeightOneKernel.lean) · [ClosedSurfaceGroups.SurfaceGroupStatements](../SurfaceGroupStatements.lean) · [PeriodMapRank.Isotropy](Isotropy.lean) · [PeriodMapRank.LevelKillsCharacter](LevelKillsCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralExtension.lean](CentralExtension.lean) | [<code>r1_H</code>](CentralExtension.lean#L7) | [<code>exists_isHom_lift_toZModPow</code>](CentralExtension.lean#L121) | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) |
| [AlternatingMatrices.lean](AlternatingMatrices.lean) | — | [<code>r1_lin</code>](AlternatingMatrices.lean#L32) | [LogDerivativeLimits/KummerDataHypotheses](../../GaussFields/LogDerivativeLimits/KummerDataHypotheses.lean) |
| [VanishingWedges.lean](VanishingWedges.lean) | — | [<code>closedFormVanishingWedge_of_wedges</code>](VanishingWedges.lean#L10) | [LogDerivativeLimits/KummerDataHypotheses](../../GaussFields/LogDerivativeLimits/KummerDataHypotheses.lean) |
| [LatticeMap.lean](LatticeMap.lean) | — | [<code>r1_p3</code>](LatticeMap.lean#L109) | [FreeModules/Main](../FreeModules/Main.lean) |
| [BlockPeriodMap.lean](BlockPeriodMap.lean) | — | [<code>r1_up_wt</code>](BlockPeriodMap.lean#L82) | [LatticeMap](LatticeMap.lean) |
| [CoverFormBasis.lean](CoverFormBasis.lean) | — | [<code>r1_lift</code>](CoverFormBasis.lean#L107) | [LatticeMap](LatticeMap.lean) |
| [SpanningForms.lean](SpanningForms.lean) | — | [<code>r1_form_of</code>](SpanningForms.lean#L63) | [BlockPeriodMap](BlockPeriodMap.lean) |
| [DescentOfForms.lean](DescentOfForms.lean) | — | [<code>r1_disj</code>](DescentOfForms.lean#L75) | [CoverFormBasis](CoverFormBasis.lean) |
| [PullbackCombinations.lean](PullbackCombinations.lean) | [<code>r1_Desc_St</code>](PullbackCombinations.lean#L13) | [<code>vanishingCombinationIsPullback_of_descent</code>](PullbackCombinations.lean#L97) | [DescentOfForms](DescentOfForms.lean) |
| [WeightOneKernel.lean](WeightOneKernel.lean) | [<code>modPowerKernel₂</code>](WeightOneKernel.lean#L33) | [<code>r1_surf</code>](WeightOneKernel.lean#L86) | [CentralExtension](CentralExtension.lean) |
| [SenMatrixOnTranslate.lean](SenMatrixOnTranslate.lean) | [<code>r1_T</code>](SenMatrixOnTranslate.lean#L13) | [<code>r1_U_at</code>](SenMatrixOnTranslate.lean#L106) | [PullbackCombinations](PullbackCombinations.lean) |
| [Isotropy.lean](Isotropy.lean) | — | [<code>r1_iso</code>](Isotropy.lean#L23) | [WeightOneKernel](WeightOneKernel.lean) |
| [LevelKillsCharacter.lean](LevelKillsCharacter.lean) | [<code>r1_c_tau</code>](LevelKillsCharacter.lean#L74) | [<code>r1_c_tau_lc</code>](LevelKillsCharacter.lean#L90) | [WeightOneKernel](WeightOneKernel.lean) |
| [TranslateDimensions.lean](TranslateDimensions.lean) | — | [<code>r1_Dim_of</code>](TranslateDimensions.lean#L91) | [SenMatrixOnTranslate](SenMatrixOnTranslate.lean) |
| [InvariantCharacter.lean](InvariantCharacter.lean) | — | [<code>heisenberg_exists_invariant_character_commutators</code>](InvariantCharacter.lean#L11) | [LevelKillsCharacter](LevelKillsCharacter.lean) |
| [ConjugationMatrix.lean](ConjugationMatrix.lean) | [<code>r1_Phi</code>](ConjugationMatrix.lean#L11) | [<code>r1_data</code>](ConjugationMatrix.lean#L100) | [TranslateDimensions](TranslateDimensions.lean) |
| [ConjugationSymmetry.lean](ConjugationSymmetry.lean) | [<code>r1_u</code>](ConjugationSymmetry.lean#L14) | [<code>exists_coboundary_twisting_element</code>](ConjugationSymmetry.lean#L90) | [ConjugationMatrix](ConjugationMatrix.lean) |
| [ConjugationOperators.lean](ConjugationOperators.lean) | — | [<code>r1_Cg</code>](ConjugationOperators.lean#L72) | [ConjugationSymmetry](ConjugationSymmetry.lean) |
| [OperatorCommutators.lean](OperatorCommutators.lean) | — | [<code>exists_hData_finrank_KZ_eq</code>](OperatorCommutators.lean#L67) | [ConjugationOperators](ConjugationOperators.lean) |
| [CupProductCoboundary.lean](CupProductCoboundary.lean) | [<code>r1_Has</code>](CupProductCoboundary.lean#L14) | [<code>r1_M3</code>](CupProductCoboundary.lean#L23) | [OperatorCommutators](OperatorCommutators.lean) |
| [RankOneMatrix.lean](RankOneMatrix.lean) | — | [<code>r1_E_form</code>](RankOneMatrix.lean#L15) | [CupProductCoboundary](CupProductCoboundary.lean) |
| [Main.lean](Main.lean) | — | [<code>r1_R1</code>](Main.lean#L49) | [RankOneMatrix](RankOneMatrix.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 2 | [LogDerivativeLimits/KummerDataHypotheses](../../GaussFields/LogDerivativeLimits/KummerDataHypotheses.lean) → [PeriodMapRank/AlternatingMatrices](AlternatingMatrices.lean) |
| TransportRankOne | 2 | [TransportRankOne/Unconditional](../../TransportRankOne/Unconditional.lean) → [PeriodMapRank/InvariantCharacter](InvariantCharacter.lean) |
| AbelRelationChowForm | 1 | [AbelConverseData/AbelRelation](../../AbelRelationChowForm/AbelConverseData/AbelRelation.lean) → [PeriodMapRank/RankOneMatrix](RankOneMatrix.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [PeriodMapRank/Isotropy](Isotropy.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PeriodMapRank/TranslateDimensions](TranslateDimensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results.lean | 1 | [PeriodMapRank/Main](Main.lean) → [ClosedSurfaceGroups/Results](../Results.lean) |
