# Iwahori Model

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.IwahoriModel</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 18,321 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 289 def, 16 structure, 19 abbrev, 5 instance, 991 theorem.

## Reading path

One exit from this directory is [MonogenicCotangent](MonogenicCotangent.lean), imported by [ModuliSpaces/IwahoriLevel/IntegralPoints](../IwahoriLevel/IntegralPoints.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriModel/MonogenicCotangent](MonogenicCotangent.lean) → [IwahoriLevel/IntegralPoints](../IwahoriLevel/IntegralPoints.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_jSub`

In this directory, [IwahoriModel.DoubleCosetSum](DoubleCosetSum.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace a : G \rbrace$

The conclusion is

$$
a \in \mathsf{jSub} \thinspace H \thinspace g \leftrightarrow a \in H \land g^{-1} \cdot a \cdot g \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_jSub
    {g a : G} :
    a ∈ jSub H g ↔ a ∈ H ∧ g⁻¹ * a * g ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DoubleCosetSum"]
    m2["GenericFibre"]
    m3["ModelsOverTrait"]
    m4["RealValuation"]
    m5["CentralMultiplier"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriModel.Defs](Defs.lean) · [IwahoriModel.DoubleCosetSum](DoubleCosetSum.lean) · [IwahoriModel.GenericFibre](GenericFibre.lean) · [IwahoriModel.ModelsOverTrait](ModelsOverTrait.lean) · [IwahoriModel.RealValuation](RealValuation.lean) · [IwahoriModel.CentralMultiplier](CentralMultiplier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralEchelonForm.lean](IntegralEchelonForm.lean) | [<code>SimpleEigenData</code>](IntegralEchelonForm.lean#L426) | [<code>conn_of_idem</code>](IntegralEchelonForm.lean#L779) | [PELModuli/LocalData](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/LocalData.lean) |
| [IwahoriMatrices.lean](IwahoriMatrices.lean) | [<code>LieFr</code>](IwahoriMatrices.lean#L824) | [<code>isogenyFactor_eq_frameRatio_mul_mul</code>](IwahoriMatrices.lean#L1002) | [UnitaryShimura/ShimuraVariety](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ShimuraVariety.lean) |
| [LieFrames.lean](LieFrames.lean) | [<code>frOf</code>](LieFrames.lean#L21) | [<code>frameDet_chartFrame_eq_one</code>](LieFrames.lean#L313) | [IwahoriMatrices](IwahoriMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>ITower</code>](Defs.lean#L17) | [<code>kerS_diag</code>](Defs.lean#L565) | [EichlerShimura/Statement](../../EtaleCohomology/EichlerShimura/Statement.lean) |
| [CellRelation.lean](CellRelation.lean) | [<code>redCnt</code>](CellRelation.lean#L12) | [<code>FrobeniusReducedCount.cellTwistedTargetCount_of_finiteSupport</code>](CellRelation.lean#L756) | [Defs](Defs.lean) |
| [FiniteBirationalExtension.lean](FiniteBirationalExtension.lean) | [<code>locStalkEquiv</code>](FiniteBirationalExtension.lean#L220) | [<code>IwahoriLevelModel₂.etOne</code>](FiniteBirationalExtension.lean#L1494) | [Defs](Defs.lean) |
| [GaloisRingAutomorphism.lean](GaloisRingAutomorphism.lean) | [<code>galoisRingHomIntegers</code>](GaloisRingAutomorphism.lean#L25) | [<code>lift_pt</code>](GaloisRingAutomorphism.lean#L415) | [Defs](Defs.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>gOpen</code>](GenericFibre.lean#L15) | [<code>uf_eq_indicator_doubleCoset</code>](GenericFibre.lean#L714) | [Defs](Defs.lean) |
| [DegreeIdentity.lean](DegreeIdentity.lean) | [<code>torsionSetDegree</code>](DegreeIdentity.lean#L80) | [<code>FrobeniusReducedCount.wd_all</code>](DegreeIdentity.lean#L488) | [GenericFibre](GenericFibre.lean) |
| [ModelsOverTrait.lean](ModelsOverTrait.lean) | [<code>levelBaseChangeModel</code>](ModelsOverTrait.lean#L72) | [<code>θ_int</code>](ModelsOverTrait.lean#L747) | [Defs](Defs.lean) |
| [DoubleCosetSum.lean](DoubleCosetSum.lean) | [<code>jSub</code>](DoubleCosetSum.lean#L16) | [<code>assoc_loc</code>](DoubleCosetSum.lean#L711) | [ModelsOverTrait](ModelsOverTrait.lean) |
| [GaloisTwist.lean](GaloisTwist.lean) | — | [<code>twEx_holds₂</code>](GaloisTwist.lean#L496) | [ModelsOverTrait](ModelsOverTrait.lean) |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | [<code>awayInverse</code>](IntegralityCriterion.lean#L13) | [<code>IwahoriLevelModel₂.intCrit</code>](IntegralityCriterion.lean#L158) | [ModelsOverTrait](ModelsOverTrait.lean) |
| [LocalScalars.lean](LocalScalars.lean) | [<code>degreeDataValuation</code>](LocalScalars.lean#L517) | [<code>exists_smooth_open_red_mem</code>](LocalScalars.lean#L674) | [ModelsOverTrait](ModelsOverTrait.lean) |
| [IntegralPointUniqueness.lean](IntegralPointUniqueness.lean) | [<code>FrobeniusReducedCount.HasLastUnitCoordAt</code>](IntegralPointUniqueness.lean#L166) | [<code>local_content_pullback_associated</code>](IntegralPointUniqueness.lean#L588) | [DoubleCosetSum](DoubleCosetSum.lean) |
| [TorsionPointValuations.lean](TorsionPointValuations.lean) | [<code>IsNormalisedRealValuation</code>](TorsionPointValuations.lean#L25) | [<code>FrobeniusReducedCount.exists_frobenius_match_iwahoriLevel</code>](TorsionPointValuations.lean#L784) | [IntegralPointUniqueness](IntegralPointUniqueness.lean) |
| [CentralMultiplier.lean](CentralMultiplier.lean) | [<code>conjugateModelDegreeData</code>](CentralMultiplier.lean#L78) | [<code>exists_cell_of_degree_vector</code>](CentralMultiplier.lean#L832) | [TorsionPointValuations](TorsionPointValuations.lean) |
| [FrobeniusCosetAdjustment.lean](FrobeniusCosetAdjustment.lean) | [<code>FrobAdj</code>](FrobeniusCosetAdjustment.lean#L16) | [<code>zv_valuation_nonneg</code>](FrobeniusCosetAdjustment.lean#L436) | [TorsionPointValuations](TorsionPointValuations.lean) |
| [MonogenicCotangent.lean](MonogenicCotangent.lean) | [<code>IntegralScalarThetaData</code>](MonogenicCotangent.lean#L591) | [<code>ThDat.nu_θ</code>](MonogenicCotangent.lean#L765) | [TorsionPointValuations](TorsionPointValuations.lean) |
| [Charts.lean](Charts.lean) | [<code>ThRest</code>](Charts.lean#L20) | [<code>familyFrameDeterminants_of_rest</code>](Charts.lean#L584) | [MonogenicCotangent](MonogenicCotangent.lean) |
| [FamilyValuations.lean](FamilyValuations.lean) | [<code>TorsionValuationMonoOfRel</code>](FamilyValuations.lean#L156) | [<code>levJ_of_tor</code>](FamilyValuations.lean#L517) | [MonogenicCotangent](MonogenicCotangent.lean) |
| [LieDeterminantKernel.lean](LieDeterminantKernel.lean) | [<code>ColumnSpan</code>](LieDeterminantKernel.lean#L14) | [<code>lieDetKer_of_plus'</code>](LieDeterminantKernel.lean#L1191) | [MonogenicCotangent](MonogenicCotangent.lean) |
| [FrameFactors.lean](FrameFactors.lean) | [<code>frameAt</code>](FrameFactors.lean#L52) | [<code>famMat_of_tor_adj</code>](FrameFactors.lean#L118) | [FamilyValuations](FamilyValuations.lean) |
| [FirstOrderPoints.lean](FirstOrderPoints.lean) | [<code>opMod</code>](FirstOrderPoints.lean#L10) | [<code>eq_polyWithZeroRoot</code>](FirstOrderPoints.lean#L697) | [LieDeterminantKernel](LieDeterminantKernel.lean) |
| [Main.lean](Main.lean) | [<code>TrAll</code>](Main.lean#L81) | [<code>iwSub_holds</code>](Main.lean#L160) | [Defs](Defs.lean) |
| [HyperspecialHull.lean](HyperspecialHull.lean) | [<code>IsSmallBelowDiagonal</code>](HyperspecialHull.lean#L22) | [<code>hullEx_holds</code>](HyperspecialHull.lean#L189) | [Main](Main.lean) |
| [RealValuation.lean](RealValuation.lean) | [<code>rationalExponentCut</code>](RealValuation.lean#L36) | [<code>shVarI₂</code>](RealValuation.lean#L1463) | [HyperspecialHull](HyperspecialHull.lean) |

## Inputs from outside

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 52 | [AbelianSchemes/WeilPairingCalculus](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/WeilPairingCalculus.lean) → [IwahoriModel/LieFrames](LieFrames.lean) |
| Adeles | 18 | [UnitaryGroup/Rank](../../Adeles/UnitaryGroup/Rank.lean) → [IwahoriModel/IntegralEchelonForm](IntegralEchelonForm.lean) |
| EtaleCohomology | 4 | [Correspondences/WeightsUnderBaseChange](../../EtaleCohomology/Correspondences/WeightsUnderBaseChange.lean) → [IwahoriModel/IntegralPointUniqueness](IntegralPointUniqueness.lean) |
| AlgebraicGeometry | 3 | [Etale/HenselianSectionLifting](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Etale/HenselianSectionLifting.lean) → [IwahoriModel/FiniteBirationalExtension](FiniteBirationalExtension.lean) |
| GaloisRepresentations | 3 | [IwahoriCongruence/ShimuraVarietyStatement](../../GaloisRepresentations/IwahoriCongruence/ShimuraVarietyStatement.lean) → [IwahoriModel/Main](Main.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 19 | [IwahoriModel/Charts](Charts.lean) → [IwahoriLevel/IntegralPoints](../IwahoriLevel/IntegralPoints.lean) |
| AbelianVarieties | 10 | [IwahoriModel/Charts](Charts.lean) → [HeckeIsogenies/IsogenyPoints](../../AbelianVarieties/HeckeIsogenies/IsogenyPoints.lean) |
| Schemes | 1 | [IwahoriModel/Defs](Defs.lean) → [NormalisationTower/IntermediateStatements](../../Schemes/NormalisationTower/IntermediateStatements.lean) |
