# Theta

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Theta</code>

**Scope.** 20 local files, 31 Lean files including subdirectories, 3,716 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 49 def, 18 structure, 5 abbrev, 4 instance, 350 theorem.

## Reading path

One exit from this directory is [SecondLeg](SecondLeg.lean), imported by [AllRanks/Units/SecondLegKernels](../Units/SecondLegKernels.lean). Follow that import in reverse to see the surrounding argument.

[Theta/SecondLeg](SecondLeg.lean) → [Units/SecondLegKernels](../Units/SecondLegKernels.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SecondLeg.lean](SecondLeg.lean#L193) at line 193

~~~lean
theorem hasThetas (base : v.base = e.pt 0) : (general h).HasThetas (H.rho 0) where
~~~

From [FirstLeg/Main.lean](FirstLeg/Main.lean#L93) at line 93

~~~lean
theorem hasThetas_dual : (dual h).HasThetas fun φ => H.rho 0 (Test.realPartFourierTransform φ) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FirstLeg](FirstLeg/README.md) | 11 | [<code>hasThetas_dual</code>](FirstLeg/Main.lean#L93) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothProfiles.lean](SmoothProfiles.lean) | — | [<code>exists_majorant</code>](SmoothProfiles.lean#L29) | [TestFunctions/Operations](../TestFunctions/Operations.lean) |
| [TwistedHeights.lean](TwistedHeights.lean) | [<code>twistHt</code>](TwistedHeights.lean#L6) | [<code>le_ht_of_disjoint</code>](TwistedHeights.lean#L113) | [Degree/TiltedHeight](../../MaassForms/Variety/Degree/TiltedHeight.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | — | [<code>poles_coeff</code>](TaylorSeries.lean#L33) | [SmallDirections/WeilDivisorPoles](../SmallDirections/WeilDivisorPoles.lean) |
| [GeneralPoints.lean](GeneralPoints.lean) | [<code>Mean</code>](GeneralPoints.lean#L6) | [<code>size_mul_inv</code>](GeneralPoints.lean#L216) | [Curve/Hom](../../MaassForms/Curve/Hom.lean) |
| [LinearMean.lean](LinearMean.lean) | [<code>bounded</code>](LinearMean.lean#L8) | [<code>exists_linear</code>](LinearMean.lean#L14) | [GeneralPoints](GeneralPoints.lean) |
| [Divisor.lean](Divisor.lean) | [<code>_root_.Maass.Curve.Var.Hom.Takes</code>](Divisor.lean#L68) | [<code>nonempty_bridge</code>](Divisor.lean#L113) | [TwistedHeights](TwistedHeights.lean) |
| [DivisorRules.lean](DivisorRules.lean) | — | [<code>hom</code>](DivisorRules.lean#L229) | [Divisor](Divisor.lean) |
| [DivisorProperties.lean](DivisorProperties.lean) | [<code>IsEquation</code>](DivisorProperties.lean#L7) | [<code>HasDivisor.isEquation</code>](DivisorProperties.lean#L131) | [DivisorRules](DivisorRules.lean) |
| [RatioDivisor.lean](RatioDivisor.lean) | [<code>link</code>](RatioDivisor.lean#L7) | [<code>HasDiv.of_hom</code>](RatioDivisor.lean#L133) | [DivisorProperties](DivisorProperties.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTheta</code>](Defs.lean#L16) | [<code>eventually_about</code>](Defs.lean#L43) | [RatioDivisor](RatioDivisor.lean) |
| [ApproximateTheta.lean](ApproximateTheta.lean) | [<code>NearTheta</code>](ApproximateTheta.lean#L68) | [<code>exists_isTheta</code>](ApproximateTheta.lean#L115) | [Defs](Defs.lean) |
| [ThinCell.lean](ThinCell.lean) | [<code>ratioRel</code>](ThinCell.lean#L8) | [<code>exists_thin</code>](ThinCell.lean#L62) | [ApproximateTheta](ApproximateTheta.lean) |
| [JetHeights.lean](JetHeights.lean) | [<code>mulMap</code>](JetHeights.lean#L10) | [<code>hasSize_ratioRel_jet</code>](JetHeights.lean#L33) | [ThinCell](ThinCell.lean) |
| [Translations.lean](Translations.lean) | [<code>Mean.ofWeight</code>](Translations.lean#L25) | [<code>absorbs_ofWeight</code>](Translations.lean#L49) | [Defs](Defs.lean) |
| [AdelicHeights.lean](AdelicHeights.lean) | [<code>General.HasThetas</code>](AdelicHeights.lean#L8) | — | [Translations](Translations.lean) |
| [GeneralPointsExtension.lean](GeneralPointsExtension.lean) | [<code>_root_.Maass.Curve.Ext.IsGround</code>](GeneralPointsExtension.lean#L12) | [<code>ofExt_hasShifts</code>](GeneralPointsExtension.lean#L44) | [Translations](Translations.lean) |
| [Line.lean](Line.lean) | [<code>length</code>](Line.lean#L48) | [<code>exists_lineExt</code>](Line.lean#L194) | [Line/GenericFarLine](../Line/GenericFarLine.lean) |
| [MultiplicationAtPoint.lean](MultiplicationAtPoint.lean) | [<code>equation</code>](MultiplicationAtPoint.lean#L10) | [<code>IsOffset.hasSize_ratio_term</code>](MultiplicationAtPoint.lean#L182) | [JetHeights](JetHeights.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>_root_.Grand.Far.ContinuousProfile.Fits</code>](Multiplication.lean#L33) | [<code>IsOffset.hasSize_ratioRel</code>](Multiplication.lean#L94) | [MultiplicationAtPoint](MultiplicationAtPoint.lean) |
| [SecondLeg.lean](SecondLeg.lean) | [<code>den</code>](SecondLeg.lean#L13) | [<code>hasThetas</code>](SecondLeg.lean#L193) | [Multiplication](Multiplication.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 10 | [AdicConstants/BoundedMatrices](../../MaassForms/AdicConstants/BoundedMatrices.lean) → [Theta/ThinCell](ThinCell.lean) |
| Heights | 8 | [FarHeight/BoundedModel](../Heights/FarHeight/BoundedModel.lean) → [Theta/Line](Line.lean) |
| SmallDirections | 6 | [SmallDirections/TranslationNorm](../SmallDirections/TranslationNorm.lean) → [Theta/Multiplication](Multiplication.lean) |
| Twisted | 5 | [Twisted/Defs](../Twisted/Defs.lean) → [FirstLeg/Profiles](FirstLeg/Profiles.lean) |
| Line | 3 | [Line/GenericFarLine](../Line/GenericFarLine.lean) → [Theta/Line](Line.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 6 | [Theta/DivisorProperties](DivisorProperties.lean) → [Base/SpanningFrames](../Base/SpanningFrames.lean) |
| Twisted | 6 | [Theta/ThinCell](ThinCell.lean) → [Twisted/ThreeVariableBasis](../Twisted/ThreeVariableBasis.lean) |
| Units | 5 | [FirstLeg/Main](FirstLeg/Main.lean) → [Units/FirstLegDensity](../Units/FirstLegDensity.lean) |
| FormsAsCovers | 3 | [Theta/TwistedHeights](TwistedHeights.lean) → [RankOneUnits/AlmostScalarMatrix](../../FormsAsCovers/ShtukaGraph/RankOneUnits/AlmostScalarMatrix.lean) |
| Heights | 1 | [Theta/ApproximateTheta](ApproximateTheta.lean) → [Heights/TensorPowers](../Heights/TensorPowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
