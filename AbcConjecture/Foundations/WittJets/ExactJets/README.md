# Exact Jets

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets</code>

**Scope.** 23 local files, 61 Lean files including subdirectories, 7,396 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 59 def, 6 structure, 2 inductive, 12 abbrev, 1 instance, 697 theorem.

## Reading path

One exit from this directory is [Lifts/LevelFiltration](Lifts/LevelFiltration.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/LevelFiltration](Lifts/LevelFiltration.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_stage_of_fg_of_cofinite`

In this directory, [ExactJets.Level](Level.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : N . \mathsf{FG} )$

- $( \mathsf{hC} : \mathsf{Cof} \thinspace C )$

The conclusion is

$$
\exists d , N \le \mathsf{low} \thinspace p \thinspace m \thinspace d \land \forall l , d \le l \to \mathsf{eA} \thinspace l \in C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stage_of_fg_of_cofinite
    (hN : N.FG)
    (hC : Cof C) :
    ∃ d, N ≤ low p m d ∧ ∀ l, d ≤ l → eA l ∈ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gradings"]
    m1["Level"]
    m2["Frame"]
    m3["ModularIdentity"]
    m4["FrameLaws"]
    m5["BaseCurves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExactJets.Gradings](Gradings.lean) · [ExactJets.Level](Level.lean) · [Level.Frame](Level/Frame.lean) · [ExactJets.ModularIdentity](ModularIdentity.lean) · [ExactJets.FrameLaws](FrameLaws.lean) · [ExactJets.BaseCurves](BaseCurves.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseCurves](BaseCurves/README.md) | 4 | [<code>nrm_curve_zero</code>](BaseCurves/NormBound.lean#L82) |
| [ChangeOfWeight](ChangeOfWeight/README.md) | 4 | [<code>curve</code>](ChangeOfWeight/Curve.lean#L89) |
| [Combinations](Combinations/README.md) | 1 | [<code>near_line</code>](Combinations/OneVariable.lean#L152) |
| [ConditionalIndependence](ConditionalIndependence/README.md) | 2 | [<code>exists_form</code>](ConditionalIndependence/Duality.lean#L34) |
| [DigitBandSums](DigitBandSums/README.md) | 1 | [<code>stein_identity_bandSum_law</code>](DigitBandSums/SteinIdentity.lean#L102) |
| [Existence](Existence/README.md) | 2 | [<code>exists_tiled_exact</code>](Existence/IntervalTiling.lean#L105) |
| [FrameIndependence](FrameIndependence/README.md) | 2 | [<code>exists_diag_of_fg</code>](FrameIndependence/Coordinates.lean#L63) |
| [FrameLaws](FrameLaws/README.md) | 2 | [<code>cone_mem_forms</code>](FrameLaws/NormalForm.lean#L95) |
| [GaussJointNormality](GaussJointNormality/README.md) | 1 | [<code>gauss_of_cone</code>](GaussJointNormality/LaplaceTransform.lean#L126) |
| [JetProjection](JetProjection/README.md) | 2 | [<code>sh_trans</code>](JetProjection/ShearCommutators.lean#L45) |
| [Level](Level/README.md) | 1 | [<code>le_inner_boxSum_complement</code>](Level/Frame.lean#L130) |
| [Lifts](Lifts/README.md) | 1 | [<code>exists_window</code>](Lifts/LevelFiltration.lean#L15) |
| [Monotonicity](Monotonicity/README.md) | 4 | [<code>le_meet</code>](Monotonicity/Meet.lean#L40) |
| [ProfileIntegrals](ProfileIntegrals/README.md) | 3 | [<code>eq_fam</code>](ProfileIntegrals/RefinementLimit.lean#L123) |
| [SmithNormalForm](SmithNormalForm/README.md) | 1 | [<code>cover_frame</code>](SmithNormalForm/Cover.lean#L117) |
| [StepFunctionDensity](StepFunctionDensity/README.md) | 1 | [<code>exists_cells</code>](StepFunctionDensity/GeometricGrid.lean#L170) |
| [Submodules](Submodules/README.md) | 1 | [<code>exists_move</code>](Submodules/BoxModules.lean#L151) |
| [TileCurves](TileCurves/README.md) | 3 | [<code>dist_tileFiber</code>](TileCurves/Plane.lean#L111) |
| [Words](Words/README.md) | 2 | [<code>isUnimodularVector_eA_one</code>](Words/BlockRenaming.lean#L60) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DigitBandSums.lean](DigitBandSums.lean) | — | [<code>normal_bands</code>](DigitBandSums.lean#L20) | [Definitions/ExactModules](../Definitions/ExactModules.lean) |
| [GaussJointNormality.lean](GaussJointNormality.lean) | — | [<code>normal_box_opp</code>](GaussJointNormality.lean#L157) | [Definitions/ExactModules](../Definitions/ExactModules.lean) |
| [Submodules.lean](Submodules.lean) | [<code>low</code>](Submodules.lean#L14) | [<code>relLength_of_isCompl</code>](Submodules.lean#L318) | [Submodules/BoxModules](Submodules/BoxModules.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | — | [<code>chain_induction</code>](SmithNormalForm.lean#L50) | [Submodules](Submodules.lean) |
| [ConditionalIndependence.lean](ConditionalIndependence.lean) | [<code>fm</code>](ConditionalIndependence.lean#L14) | [<code>condIndep_submoduleValues</code>](ConditionalIndependence.lean#L96) | [SmithNormalForm](SmithNormalForm.lean) |
| [Gradings.lean](Gradings.lean) | — | [<code>atom</code>](Gradings.lean#L69) | [SmithNormalForm](SmithNormalForm.lean) |
| [Words.lean](Words.lean) | [<code>incComb</code>](Words.lean#L51) | [<code>Exact.inc</code>](Words.lean#L102) | [Gradings](Gradings.lean) |
| [ChangeOfWeight.lean](ChangeOfWeight.lean) | — | [<code>cut_foreign_weight</code>](ChangeOfWeight.lean#L12) | [ChangeOfWeight/Split](ChangeOfWeight/Split.lean) |
| [TileCurves.lean](TileCurves.lean) | [<code>tileLabelsMiddleSum</code>](TileCurves.lean#L13) | [<code>tile_curve</code>](TileCurves.lean#L26) | [JetTheory/WindowJets](../../JetTheory/WindowJets.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>add_le</code>](Monotonicity.lean#L14) | [Monotonicity/InductionStep](Monotonicity/InductionStep.lean) |
| [StepFunctionDensity.lean](StepFunctionDensity.lean) | [<code>WindowInterval</code>](StepFunctionDensity.lean#L13) | [<code>gam_wins</code>](StepFunctionDensity.lean#L140) | [StepFunctionDensity/GeometricGrid](StepFunctionDensity/GeometricGrid.lean) |
| [ProfileIntegrals.lean](ProfileIntegrals.lean) | [<code>Sys</code>](ProfileIntegrals.lean#L13) | [<code>exists_sys</code>](ProfileIntegrals.lean#L31) | [StepFunctionDensity](StepFunctionDensity.lean) |
| [Cone.lean](Cone.lean) | [<code>Gen</code>](Cone.lean#L111) | [<code>exists_many</code>](Cone.lean#L267) | [ProfileIntegrals](ProfileIntegrals.lean) |
| [JetProjection.lean](JetProjection.lean) | — | [<code>condProj_jet_succ</code>](JetProjection.lean#L33) | [Cone](Cone.lean) |
| [Combinations.lean](Combinations.lean) | [<code>comb</code>](Combinations.lean#L18) | [<code>comb_tile</code>](Combinations.lean#L243) | [Cone](Cone.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | [<code>zD</code>](FrameIndependence.lean#L16) | [<code>inner_zetaFG_eq_profileLogIntegral_mul</code>](FrameIndependence.lean#L111) | [JetProjection](JetProjection.lean) |
| [ModularIdentity.lean](ModularIdentity.lean) | — | [<code>zF_box_eq_zF_sup_box_zF_inf</code>](ModularIdentity.lean#L115) | [FrameIndependence](FrameIndependence.lean) |
| [Level.lean](Level.lean) | [<code>Ok</code>](Level.lean#L15) | [<code>zCore</code>](Level.lean#L182) | [ModularIdentity](ModularIdentity.lean) |
| [BaseCurves.lean](BaseCurves.lean) | — | [<code>Sys.base</code>](BaseCurves.lean#L66) | [Level](Level.lean) |
| [FrameLaws.lean](FrameLaws.lean) | — | [<code>valueInv</code>](FrameLaws.lean#L57) | [Level](Level.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>exact</code>](Exactness.lean#L73) | [FrameLaws](FrameLaws.lean) |
| [Lifts.lean](Lifts.lean) | [<code>windowFirstMoment</code>](Lifts.lean#L21) | [<code>lifts_hasExact</code>](Lifts.lean#L113) | [Exactness](Exactness.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_setup_exact</code>](Existence.lean#L42) | [Lifts](Lifts.lean) |

## Inputs from outside

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 74 | [JetTheory/WindowJets](../../JetTheory/WindowJets.lean) → [Lifts/LevelFiltration](Lifts/LevelFiltration.lean) |
| Heights | 14 | [LiftSum/CurveBound](../../Heights/LiftSum/CurveBound.lean) → [ExactJets/Existence](Existence.lean) |
| Preliminaries | 11 | [ConeSums/Regrouping](../../Preliminaries/ConeSums/Regrouping.lean) → [ExactJets/BaseCurves](BaseCurves.lean) |
| Definitions | 9 | [Definitions/ExactModules](../Definitions/ExactModules.lean) → [ExactJets/TileCurves](TileCurves.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/StrongCurve](../../HarderNarasimhan/StrongCurve.lean) → [TileCurves/Fiber](TileCurves/Fiber.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 14 | [ExactJets/Existence](Existence.lean) → [LiouvilleRule/ExactSystems](../../../NumberFields/LiouvilleRule/ExactSystems.lean) |
| LevelOperators | 7 | [ExactJets/Gradings](Gradings.lean) → [TwoPlanes/BaseRelation](../LevelOperators/TwoPlanes/BaseRelation.lean) |
| LengthDimension | 3 | [ExactJets/Gradings](Gradings.lean) → [LengthDimension/Cells](../LengthDimension/Cells.lean) |
| AbelianVarieties | 2 | [Lifts/LevelFiltration](Lifts/LevelFiltration.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
