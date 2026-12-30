# Nonsplit Left Translation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitLeftTranslation</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,503 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 37 def, 2 abbrev, 2 instance, 176 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitLeftTranslation/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `componentProjection_add`

In this directory, [NonsplitLeftTranslation.LowerBlockEntries](LowerBlockEntries.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : Q . x . K )$

The conclusion is

$$
\mathsf{pR} \thinspace Q \thinspace ( x + y ) = \mathsf{pR} \thinspace Q \thinspace x + \mathsf{pR} \thinspace Q \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem componentProjection_add
    (x y : Q.x.K) :
    pR Q (x + y) = pR Q x + pR Q y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingProducts"]
    m1["LowerBlockEntries"]
    m2["RealPartVanishing"]
    m3["CorrectedPointOnSection"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NonsplitLeftTranslation.VanishingProducts](VanishingProducts.lean) · [NonsplitLeftTranslation.LowerBlockEntries](LowerBlockEntries.lean) · [NonsplitLeftTranslation.RealPartVanishing](RealPartVanishing.lean) · [NonsplitLeftTranslation.CorrectedPointOnSection](CorrectedPointOnSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabiliserCriterion.lean](StabiliserCriterion.lean) | [<code>LowerBlock</code>](StabiliserCriterion.lean#L47) | [<code>stab_col</code>](StabiliserCriterion.lean#L155) | [InertOrbitalIntegrals/Iteration](../InertOrbitalIntegrals/Iteration.lean) |
| [LastColumnSplitting.lean](LastColumnSplitting.lean) | [<code>triSuccEquiv</code>](LastColumnSplitting.lean#L12) | [<code>psiU_joinLastColumn</code>](LastColumnSplitting.lean#L103) | [StabiliserCriterion](StabiliserCriterion.lean) |
| [FourierInversion.lean](FourierInversion.lean) | [<code>eL</code>](FourierInversion.lean#L13) | [<code>inv_last</code>](FourierInversion.lean#L22) | [LastColumnSplitting](LastColumnSplitting.lean) |
| [FubiniReduction.lean](FubiniReduction.lean) | [<code>Iin</code>](FubiniReduction.lean#L26) | [<code>test_avC_of_hasCompactSupport</code>](FubiniReduction.lean#L47) | [FourierInversion](FourierInversion.lean) |
| [OrbitPointShift.lean](OrbitPointShift.lean) | [<code>ShiftedMatrixUnit₂</code>](OrbitPointShift.lean#L24) | [<code>act_sX_eJ_nRow_eq_sX_eJ_pred</code>](OrbitPointShift.lean#L47) | [FourierInversion](FourierInversion.lean) |
| [ColumnCommutation.lean](ColumnCommutation.lean) | [<code>Low</code>](ColumnCommutation.lean#L14) | [<code>psiM_stabiliserQuotientSection_congr</code>](ColumnCommutation.lean#L186) | [OrbitPointShift](OrbitPointShift.lean) |
| [Shear.lean](Shear.lean) | [<code>ztE</code>](Shear.lean#L31) | [<code>colMove</code>](Shear.lean#L75) | [ColumnCommutation](ColumnCommutation.lean) |
| [PointwiseStep.lean](PointwiseStep.lean) | — | [<code>ptB2_of</code>](PointwiseStep.lean#L40) | [Shear](Shear.lean) |
| [StabiliserRule.lean](StabiliserRule.lean) | [<code>PartialRowMatrix</code>](StabiliserRule.lean#L14) | [<code>stab_gen</code>](StabiliserRule.lean#L129) | [PointwiseStep](PointwiseStep.lean) |
| [StabiliserAtPoint.lean](StabiliserAtPoint.lean) | — | [<code>act_Ty_eq_act_one_add_smul_Eij</code>](StabiliserAtPoint.lean#L57) | [StabiliserRule](StabiliserRule.lean) |
| [OrbitalIntegralTranslate.lean](OrbitalIntegralTranslate.lean) | — | [<code>stab_left</code>](OrbitalIntegralTranslate.lean#L14) | [StabiliserAtPoint](StabiliserAtPoint.lean) |
| [ElementaryShear.lean](ElementaryShear.lean) | [<code>ykS</code>](ElementaryShear.lean#L18) | [<code>measurePreserving_ykS</code>](ElementaryShear.lean#L108) | [OrbitalIntegralTranslate](OrbitalIntegralTranslate.lean) |
| [BlockIdentity.lean](BlockIdentity.lean) | — | [<code>stab_N</code>](BlockIdentity.lean#L43) | [ElementaryShear](ElementaryShear.lean) |
| [IwasawaCorrection.lean](IwasawaCorrection.lean) | [<code>SectionLowerRowEntry</code>](IwasawaCorrection.lean#L17) | — | [BlockIdentity](BlockIdentity.lean) |
| [VanishingProducts.lean](VanishingProducts.lean) | — | [<code>barM_Nm</code>](VanishingProducts.lean#L127) | [IwasawaCorrection](IwasawaCorrection.lean) |
| [LowerBlockEntries.lean](LowerBlockEntries.lean) | — | [<code>Yh_apply_eq_Yf_outside_middle_rows</code>](LowerBlockEntries.lean#L124) | [VanishingProducts](VanishingProducts.lean) |
| [RealPartVanishing.lean](RealPartVanishing.lean) | — | [<code>pR_Yh_eq_zero_middle_rows</code>](RealPartVanishing.lean#L19) | [LowerBlockEntries](LowerBlockEntries.lean) |
| [CorrectedPointOnSection.lean](CorrectedPointOnSection.lean) | — | [<code>NE_apply</code>](CorrectedPointOnSection.lean#L19) | [RealPartVanishing](RealPartVanishing.lean) |
| [CorrectedPointEntries.lean](CorrectedPointEntries.lean) | — | [<code>nZ_zh_eq_add_partialColumnMatrix_mul</code>](CorrectedPointEntries.lean#L76) | [CorrectedPointOnSection](CorrectedPointOnSection.lean) |
| [StabiliserFactor.lean](StabiliserFactor.lean) | [<code>correctedSectionPoint</code>](StabiliserFactor.lean#L18) | [<code>psi_hat</code>](StabiliserFactor.lean#L86) | [CorrectedPointEntries](CorrectedPointEntries.lean) |
| [Continuity.lean](Continuity.lean) | [<code>borelSpace_localField</code>](Continuity.lean#L15) | [<code>continuous_shearedLowerCoordinates</code>](Continuity.lean#L107) | [StabiliserFactor](StabiliserFactor.lean) |
| [MeasurePreservingShears.lean](MeasurePreservingShears.lean) | — | [<code>zh_eq_zh_zero_add</code>](MeasurePreservingShears.lean#L81) | [Continuity](Continuity.lean) |
| [ChangeOfCoordinates.lean](ChangeOfCoordinates.lean) | [<code>InverseShearCoordinates</code>](ChangeOfCoordinates.lean#L27) | [<code>leftCol_main</code>](ChangeOfCoordinates.lean#L219) | [MeasurePreservingShears](MeasurePreservingShears.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yLeftCol_holds</code>](Main.lean#L5) | [ChangeOfCoordinates](ChangeOfCoordinates.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 4 | [InertOrbitalIntegrals/ChangeOfCoordinates](../InertOrbitalIntegrals/ChangeOfCoordinates.lean) → [NonsplitLeftTranslation/Main](Main.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NonsplitLeftTranslation/ChangeOfCoordinates](ChangeOfCoordinates.lean) |
| LFunctions | 2 | [NonsplitFolding/QuadraticCoordinates](../../LFunctions/NonsplitFolding/QuadraticCoordinates.lean) → [NonsplitLeftTranslation/IwasawaCorrection](IwasawaCorrection.lean) |
| PadicGroups | 2 | [WhittakerInversion/BlockUnipotent](../../PadicGroups/WhittakerInversion/BlockUnipotent.lean) → [NonsplitLeftTranslation/PointwiseStep](PointwiseStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitLeftTranslation/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
