# First Leg

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.AllRanks.Theta.FirstLeg</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,332 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 2 abbrev, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Units/FirstLegDensity](../../Units/FirstLegDensity.lean). Follow that import in reverse to see the surrounding argument.

[FirstLeg/Main](Main.lean) → [Units/FirstLegDensity](../../Units/FirstLegDensity.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L93) at line 93

~~~lean
theorem hasThetas_dual : (dual h).HasThetas fun φ => H.rho 0 (Test.realPartFourierTransform φ) where
~~~

From [Profiles.lean](Profiles.lean#L62) at line 62

~~~lean
theorem Splits.exists_quads (h : Splits (tw ⁻¹' K) (fieldInvFourier σ)) (c : HasCompactSupport σ) (mass : ∫ x, σ x = 0) (ne : σ ≠ 0) : ∃ N ≠ 0, (fieldInvFourier σ).level ∣ N ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LawOfLargeNumbers.lean](LawOfLargeNumbers.lean) | [<code>IsTight</code>](LawOfLargeNumbers.lean#L90) | [<code>eventually_isLarge</code>](LawOfLargeNumbers.lean#L102) | [Heights/Discrepancy](../../Heights/Discrepancy.lean) |
| [Norm.lean](Norm.lean) | [<code>Banach</code>](Norm.lean#L9) | [<code>exists_factor</code>](Norm.lean#L82) | [SmallDirections/FarFrequencyMean](../../SmallDirections/FarFrequencyMean.lean) |
| [Correlation.lean](Correlation.lean) | [<code>IsPair</code>](Correlation.lean#L77) | [<code>eventually_isPair</code>](Correlation.lean#L84) | [Norm](Norm.lean) |
| [DivisorSplitting.lean](DivisorSplitting.lean) | [<code>Splits</code>](DivisorSplitting.lean#L7) | [<code>exists_splits</code>](DivisorSplitting.lean#L95) | [Correlation](Correlation.lean) |
| [InverseTransform.lean](InverseTransform.lean) | [<code>fieldInvFourier</code>](InverseTransform.lean#L35) | [<code>exists_splits_fieldInvFourier</code>](InverseTransform.lean#L49) | [DivisorSplitting](DivisorSplitting.lean) |
| [Cell.lean](Cell.lean) | [<code>Scales</code>](Cell.lean#L86) | [<code>Scales.tilt_le</code>](Cell.lean#L95) | [LawOfLargeNumbers](LawOfLargeNumbers.lean) |
| [CrossRatios.lean](CrossRatios.lean) | [<code>IsStage</code>](CrossRatios.lean#L12) | [<code>exists_presents</code>](CrossRatios.lean#L130) | [Cell](Cell.lean) |
| [PolynomialFrames.lean](PolynomialFrames.lean) | [<code>_root_.Grand.Theta.IsCell</code>](PolynomialFrames.lean#L47) | [<code>exists_model</code>](PolynomialFrames.lean#L76) | [CrossRatios](CrossRatios.lean) |
| [MixturePower.lean](MixturePower.lean) | [<code>IsQuad</code>](MixturePower.lean#L23) | [<code>exists_presents</code>](MixturePower.lean#L76) | [PolynomialFrames](PolynomialFrames.lean) |
| [Profiles.lean](Profiles.lean) | — | [<code>Splits.exists_quads</code>](Profiles.lean#L62) | [MixturePower](MixturePower.lean) |
| [Main.lean](Main.lean) | [<code>dual</code>](Main.lean#L20) | [<code>hasThetas_dual</code>](Main.lean#L93) | [Profiles](Profiles.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twisted | 5 | [Twisted/Defs](../../Twisted/Defs.lean) → [FirstLeg/Profiles](Profiles.lean) |
| SmallDirections | 4 | [SmallDirections/VanishingApproximation](../../SmallDirections/VanishingApproximation.lean) → [FirstLeg/DivisorSplitting](DivisorSplitting.lean) |
| Heights | 2 | [Heights/TensorPowers](../../Heights/TensorPowers.lean) → [FirstLeg/CrossRatios](CrossRatios.lean) |
| MaassForms | 2 | [Smoothing/AuxiliarySubspace](../../../MaassForms/AnchoredMultipliers/Smoothing/AuxiliarySubspace.lean) → [FirstLeg/CrossRatios](CrossRatios.lean) |
| SecondLeg.lean | 1 | [Theta/SecondLeg](../SecondLeg.lean) → [FirstLeg/PolynomialFrames](PolynomialFrames.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units | 1 | [FirstLeg/Main](Main.lean) → [Units/FirstLegDensity](../../Units/FirstLegDensity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
