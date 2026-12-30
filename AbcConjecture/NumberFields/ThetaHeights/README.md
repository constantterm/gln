# Theta Heights

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights</code>

**Scope.** 1 local files, 572 Lean files including subdirectories, 98,106 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 1,824 def, 36 structure, 66 abbrev, 35 instance, 2,705 theorem, 1,491 lemma.

## Reading path

One exit from this directory is [SiegelReduction/Defs](SiegelReduction/Defs.lean), imported by [Siegel/ThetaHeightComparison/GoodLevel](../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[SiegelReduction/Defs](SiegelReduction/Defs.lean) → [ThetaHeightComparison/GoodLevel](../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_intCast_int`

In this subtree, [SmoothThetaFamily.SiegelTrivialStabilizer](SmoothThetaFamily/SiegelTrivialStabilizer.lean#L106) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{Z} )$

The conclusion is

$$
A . \mathsf{map} \thinspace ( \mathsf{Int} . \mathsf{cast} : \mathbb{Z} \to \mathbb{Z} ) = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma map_intCast_int
    (A : Matrix (Fin g) (Fin g) ℤ) :
    A.map (Int.cast : ℤ → ℤ) = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StabilizerOrbits"]
    m1["SiegelTrivialStabilizer"]
    m2["Main"]
    m3["ProjectiveNormality"]
    m4["Proportional<br/>ThetaConstants"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SmoothThetaFamily.StabilizerOrbits](SmoothThetaFamily/StabilizerOrbits.lean) · [SmoothThetaFamily.SiegelTrivialStabilizer](SmoothThetaFamily/SiegelTrivialStabilizer.lean) · [SmoothThetaFamily.Main](SmoothThetaFamily/Main.lean) · [ThetaHeightComparison.ProjectiveNormality](../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean) · [SmoothThetaFamily.ProportionalThetaConstants](SmoothThetaFamily/ProportionalThetaConstants.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Atlas](Atlas/README.md) | 5 | [<code>exists_forall_linearIndependent_form</code>](Atlas/ConstantRank.lean#L230) |
| [BiconeDimension](BiconeDimension/README.md) | 1 | [<code>siegelDimensionBound_proved</code>](BiconeDimension/SiegelBound.lean#L16) |
| [Cartier](Cartier/README.md) | 5 | [<code>kaehlerBasisOf_holds</code>](Cartier/KaehlerBasis.lean#L29) |
| [Cech](Cech/README.md) | 5 | [<code>koszul</code>](Cech/SerreVanishing.lean#L19) |
| [EffectiveFaltingsHeight](EffectiveFaltingsHeight/README.md) | 8 | [<code>frameJacobianNonvanishingWithOf_holds</code>](EffectiveFaltingsHeight/FrameJacobianNonvanishing.lean#L30) |
| [FaltingsHeight](FaltingsHeight/README.md) | 6 | [<code>smul</code>](FaltingsHeight/Defs.lean#L14) |
| [FaltingsNormBounds](FaltingsNormBounds/README.md) | 9 | [<code>thetaFunctionNonzero_holds</code>](FaltingsNormBounds/ThetaFunctionNonzero.lean#L100) |
| [FaltingsScheme](FaltingsScheme/README.md) | 16 | [<code>AbelianVariety</code>](FaltingsScheme/Defs.lean#L12) |
| [FaltingsThetaComparison](FaltingsThetaComparison/README.md) | 49 | [<code>lintegral_abs_det_le_lintegral_tsum_fiber</code>](FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean#L440) |
| [FrameJacobianBounds](FrameJacobianBounds/README.md) | 4 | [<code>exists_exp_le_norm_frameJacobian</code>](FrameJacobianBounds/LowerBound.lean#L172) |
| [GradedThetaFamily](GradedThetaFamily/README.md) | 4 | [<code>exists_isFamily</code>](GradedThetaFamily/Family.lean#L101) |
| [JetSections](JetSections/README.md) | 6 | [<code>eval₂_polynomial</code>](JetSections/SmoothFamilies.lean#L202) |
| [Level](Level/README.md) | 3 | [<code>nonempty_thetaCone_of_le</code>](Level/ThetaCone.lean#L70) |
| [SiegelReduction](SiegelReduction/README.md) | 18 | [<code>coneMap_none</code>](SiegelReduction/Defs.lean#L36) |
| [SiegelRelations](SiegelRelations/README.md) | 67 | [<code>thetaAnalyticFrames_holds</code>](SiegelRelations/Statements/Main.lean#L147) |
| [SmoothThetaFamily](SmoothThetaFamily/README.md) | 47 | [<code>chartLocalRegular</code>](SmoothThetaFamily/Main.lean#L147) |
| [Statements](Statements/README.md) | 6 | [<code>Siegel</code>](Statements/Basic.lean#L14) |
| [TameDiscriminant](TameDiscriminant/README.md) | 1 | [<code>TameDiscriminantBound</code>](TameDiscriminant/Statement.lean#L12) |
| [ThetaBicone](ThetaBicone/README.md) | 87 | [<code>torusSeriesUnique_holds</code>](ThetaBicone/ThetaFunctions/FourierSeriesUnique.lean#L28) |
| [ThetaCone](ThetaCone/README.md) | 21 | [<code>thetaConeExists_of</code>](ThetaCone/Existence.lean#L29) |
| [ThetaConstantRing](ThetaConstantRing/README.md) | 34 | [<code>frameAlgebraicOut</code>](ThetaConstantRing/Main.lean#L87) |
| [ThetaFamily](ThetaFamily/README.md) | 10 | [<code>exists_scale</code>](ThetaFamily/Sections.lean#L489) |
| [ThetaForms](ThetaForms/README.md) | 7 | [<code>frameForm_apply</code>](ThetaForms/SiegelCone.lean#L161) |
| [ThetaImage](ThetaImage/README.md) | 63 | [<code>thetaImageClosed</code>](ThetaImage/Statements/Main.lean#L112) |
| [ThetaMap](ThetaMap/README.md) | 2 | [<code>thetaMapInjectiveTwo</code>](ThetaMap/InjectiveLevelTwo.lean#L20) |
| [ThetaRelations](ThetaRelations/README.md) | 17 | [<code>relationsWith_of_siegelVanishingWithSlope</code>](ThetaRelations/Main.lean#L33) |
| [ThetaRing](ThetaRing/README.md) | 33 | [<code>siegel_vanishing</code>](ThetaRing/Vanishing/Main.lean#L81) |
| [ThetaSeries](ThetaSeries/README.md) | 18 | [<code>summable_norm_classMoment</code>](ThetaSeries/Summable.lean#L183) |
| [Torus](Torus/README.md) | 19 | [<code>thetaPresentationsOut_of_imageCutOut_of_coefficients</code>](Torus/Main.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeCharts.lean](ConeCharts.lean) | — | [<code>exists_cone_charts</code>](ConeCharts.lean#L28) | [SpreadingOut/IntegralChart](../Preliminaries/SpreadingOut/IntegralChart.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 44 | [Analysis/HolomorphicRing](../Preliminaries/Analysis/HolomorphicRing.lean) → [ThetaForms/SiegelCone](ThetaForms/SiegelCone.lean) |
| AbelianVarieties | 5 | [ThetaHeight/JacobiReduction](../../../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [Reduction/MinkowskiReduction](ThetaImage/Reduction/MinkowskiReduction.lean) |
| Foundations | 2 | [JetTheory/BandUniqueness](../../Foundations/JetTheory/BandUniqueness.lean) → [Statements/JetSections](Statements/JetSections.lean) |
| Syzygy | 1 | [Syzygy/AlgebraicFunctionRings](../Syzygy/AlgebraicFunctionRings.lean) → [ThetaCone/Statement](ThetaCone/Statement.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 21 | [BiconeDimension/SiegelBound](BiconeDimension/SiegelBound.lean) → [ThetaHeightComparison/GoodLevel](../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) |
| AbelianVarieties | 13 | [Levels/Image](EffectiveFaltingsHeight/Levels/Image.lean) → [ThetaSpan/ConeClosed](../../../AbelianVarieties/ThetaSpan/ConeClosed.lean) |
| Preliminaries | 1 | [JetSections/SmoothFamilies](JetSections/SmoothFamilies.lean) → [Smooth/WeakFrameOfCramer](../Preliminaries/Smooth/WeakFrameOfCramer.lean) |
