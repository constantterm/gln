# Split Orbital Integral

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitOrbitalIntegral</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,478 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 2 abbrev, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [CoordinateComparison](CoordinateComparison.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SplitOrbitalIntegral/CoordinateComparison](CoordinateComparison.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shear_eq_of_eq_on_lower_rank`

In this directory, [SplitOrbitalIntegral.ShearCoordinates](ShearCoordinates.lean#L64) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall q \thinspace y \thinspace y^{\prime} , ( \forall q^{\prime} , \mathsf{rk} \thinspace n \thinspace r \thinspace q^{\prime} \lt \mathsf{rk} \thinspace n \thinspace r \thinspace q \to y \thinspace q^{\prime} = y^{\prime} \thinspace q^{\prime} ) \to \mathsf{fc} \thinspace Q \thinspace n \thinspace r \thinspace q \thinspace y = \mathsf{fc} \thinspace Q \thinspace n \thinspace r \thinspace q \thinspace y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shear_eq_of_eq_on_lower_rank :
    ∀ q y y', (∀ q', rk n r q' < rk n r q → y q' = y' q') → fc Q n r q y = fc Q n r q y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegrandComparison"]
    m1["ShearCoordinates"]
    m2["CayleyScaling"]
    m3["MeasureScaling"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SplitOrbitalIntegral.IntegrandComparison](IntegrandComparison.lean) · [SplitOrbitalIntegral.ShearCoordinates](ShearCoordinates.lean) · [HaarCoordinates.CayleyScaling](../../MeasureTheory/HaarCoordinates/CayleyScaling.lean) · [SplitOrbitalIntegral.MeasureScaling](MeasureScaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralInverse.lean](IntegralInverse.lean) | — | [<code>norm_inv_apply_le_one_of_norm_det_eq_one</code>](IntegralInverse.lean#L72) | [LocalKernels/FactorizationAtPlace](../../Statements/LocalKernels/FactorizationAtPlace.lean) |
| [LowerBlocks.lean](LowerBlocks.lean) | — | [<code>g_blocks</code>](LowerBlocks.lean#L91) | [LocalKernels/FactorizationAtPlace](../../Statements/LocalKernels/FactorizationAtPlace.lean) |
| [NonvanishingPoint.lean](NonvanishingPoint.lean) | — | [<code>auxiliary_value_ne_zero</code>](NonvanishingPoint.lean#L8) | [LocalKernels/FactorizationAtPlace](../../Statements/LocalKernels/FactorizationAtPlace.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>ConjugatedCoordinates</code>](RightTranslation.lean#L8) | [<code>g_transform</code>](RightTranslation.lean#L158) | [LocalKernels/FactorizationAtPlace](../../Statements/LocalKernels/FactorizationAtPlace.lean) |
| [SupportBounds.lean](SupportBounds.lean) | — | [<code>t0_part</code>](SupportBounds.lean#L70) | [NonvanishingPoint](NonvanishingPoint.lean) |
| [MirabolicCharacter.lean](MirabolicCharacter.lean) | [<code>ix</code>](MirabolicCharacter.lean#L9) | [<code>superdiagonalCorrection_eq_zero_of_mirabolic</code>](MirabolicCharacter.lean#L74) | [RightTranslation](RightTranslation.lean) |
| [MiddleUnipotent.lean](MiddleUnipotent.lean) | [<code>MiddleUnipotentInverse</code>](MiddleUnipotent.lean#L57) | [<code>middleUnipotentInverse_mul_apply_outer</code>](MiddleUnipotent.lean#L138) | [LocalKernels/FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>BlockActionLinearMap</code>](ChangeOfVariables.lean#L40) | [<code>measurePreserving_TF</code>](ChangeOfVariables.lean#L65) | [MirabolicCharacter](MirabolicCharacter.lean) |
| [IntegrandComparison.lean](IntegrandComparison.lean) | [<code>SplitUnipotentCoordinates₂</code>](IntegrandComparison.lean#L11) | [<code>splitLocalIntegrand_eq_coordinateChange</code>](IntegrandComparison.lean#L151) | [MiddleUnipotent](MiddleUnipotent.lean) |
| [TranslationInvariance.lean](TranslationInvariance.lean) | [<code>SplitOrbitalIntegrand₂</code>](TranslationInvariance.lean#L8) | [<code>HH_mul_right_eq_of_character_dlt_eq_one</code>](TranslationInvariance.lean#L26) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [ShearCoordinates.lean](ShearCoordinates.lean) | [<code>ext'</code>](ShearCoordinates.lean#L12) | [<code>coordinateChange_eq_scaling_shear</code>](ShearCoordinates.lean#L124) | [IntegrandComparison](IntegrandComparison.lean) |
| [IdentityBall.lean](IdentityBall.lean) | [<code>IdentityEntrywiseBall</code>](IdentityBall.lean#L9) | [<code>exists_eps</code>](IdentityBall.lean#L77) | [TranslationInvariance](TranslationInvariance.lean) |
| [MeasureScaling.lean](MeasureScaling.lean) | [<code>bK</code>](MeasureScaling.lean#L9) | [<code>T_mp</code>](MeasureScaling.lean#L92) | [ShearCoordinates](ShearCoordinates.lean) |
| [LocalInvariance.lean](LocalInvariance.lean) | — | [<code>V_part</code>](LocalInvariance.lean#L24) | [IdentityBall](IdentityBall.lean) |
| [CoordinateComparison.lean](CoordinateComparison.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.splitLocalIntegralProportional_holds</code>](CoordinateComparison.lean#L7) | [MeasureScaling](MeasureScaling.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalOrbitalFormalSeries.hLocS2_holds</code>](Main.lean#L7) | [LocalOrbitalIntegral/SliceLocallyConstant](../LocalOrbitalIntegral/SliceLocallyConstant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [LocalKernels/LocalFormalSeries](../../Statements/LocalKernels/LocalFormalSeries.lean) → [SplitOrbitalIntegral/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitOrbitalIntegral/MeasureScaling](MeasureScaling.lean) |
| Functoriality | 2 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [SplitOrbitalIntegral/SupportBounds](SupportBounds.lean) |
| LocalOrbitalIntegral | 1 | [LocalOrbitalIntegral/SliceLocallyConstant](../LocalOrbitalIntegral/SliceLocallyConstant.lean) → [SplitOrbitalIntegral/Main](Main.lean) |
| MeasureTheory | 1 | [HaarCoordinates/CayleyScaling](../../MeasureTheory/HaarCoordinates/CayleyScaling.lean) → [SplitOrbitalIntegral/ShearCoordinates](ShearCoordinates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalOrbitalIntegral | 2 | [SplitOrbitalIntegral/LocalInvariance](LocalInvariance.lean) → [LocalOrbitalIntegral/BlockFormulas](../LocalOrbitalIntegral/BlockFormulas.lean) |
| SolubleLayers | 2 | [SplitOrbitalIntegral/CoordinateComparison](CoordinateComparison.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
