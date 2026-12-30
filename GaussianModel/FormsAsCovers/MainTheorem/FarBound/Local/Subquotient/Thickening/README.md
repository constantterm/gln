# Thickening

[Project guide](../../../../../../../README.md) · [Up to Subquotient](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Thickening</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,665 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 34 def, 12 structure, 7 abbrev, 4 instance, 136 theorem.

## Reading path

One exit from this directory is [CornerModule](CornerModule.lean), imported by [LongSheaves/IteratedAveraging/SecondCoverEstimates](../../../LongSheaves/IteratedAveraging/SecondCoverEstimates.lean). Follow that import in reverse to see the surrounding argument.

[Thickening/CornerModule](CornerModule.lean) → [IteratedAveraging/SecondCoverEstimates](../../../LongSheaves/IteratedAveraging/SecondCoverEstimates.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `mem_sat`

In this directory, [Thickening.Saturation](Saturation.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{sat} \thinspace u \thinspace T \thinspace a \leftrightarrow \forall s \in \mathsf{secs} \thinspace X \thinspace a , u \thinspace s \thinspace v \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sat
    {v} :
    v ∈ sat u T a ↔ ∀ s ∈ secs X a, u s v ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TermwiseAgreement"]
    m1["Saturation"]
    m2["Lengths"]
    m3["ModuleExtension"]
    m4["SaturatedQuotient"]
    m5["Skoda"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LatticeTests.TermwiseAgreement](../../../../Diagonal/LatticeTests/TermwiseAgreement.lean) · [Thickening.Saturation](Saturation.lean) · [Diagonal.Lengths](../../../../Diagonal/Lengths.lean) · [Line.ModuleExtension](../../Line/ModuleExtension.lean) · [Thickening.SaturatedQuotient](SaturatedQuotient.lean) · [SecondQuotient.Skoda](../../../LongSheaves/SecondQuotient/Skoda.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayRows.lean](RayRows.lean) | [<code>IsInner</code>](RayRows.lean#L89) | [<code>eventually_inner</code>](RayRows.lean#L127) | [Sheaves/LatticeGrowth](../../../../Diagonal/Sheaves/LatticeGrowth.lean) |
| [LatticeQuotient.lean](LatticeQuotient.lean) | — | [<code>exists_back</code>](LatticeQuotient.lean#L59) | [RayRows](RayRows.lean) |
| [HilbertPolynomialTwists.lean](HilbertPolynomialTwists.lean) | — | [<code>exists_weights</code>](HilbertPolynomialTwists.lean#L6) | [ExactRegularisation/ProductInHeart](../../../../Robustness/ExactRegularisation/ProductInHeart.lean) |
| [Saturation.lean](Saturation.lean) | [<code>sat</code>](Saturation.lean#L70) | [<code>finite_early</code>](Saturation.lean#L166) | [Line/RoundingRelations](../../Line/RoundingRelations.lean) |
| [FixedAction.lean](FixedAction.lean) | [<code>ScaledKernel</code>](FixedAction.lean#L18) | [<code>exists_fixed</code>](FixedAction.lean#L177) | [Diagonal/Main](../../../../Diagonal/Main.lean) |
| [RowFactorisation.lean](RowFactorisation.lean) | [<code>Spot</code>](RowFactorisation.lean#L15) | [<code>eventually_spots</code>](RowFactorisation.lean#L56) | [FixedAction](FixedAction.lean) |
| [PureLifting.lean](PureLifting.lean) | [<code>IsAxial</code>](PureLifting.lean#L19) | [<code>tendsto_lifts</code>](PureLifting.lean#L104) | [Frame/Axes](../../Frame/Axes.lean) |
| [Main.lean](Main.lean) | [<code>IsRounded</code>](Main.lean#L40) | [<code>eventually_blur</code>](Main.lean#L72) | [RowFactorisation](RowFactorisation.lean) |
| [SaturatedQuotient.lean](SaturatedQuotient.lean) | [<code>Last</code>](SaturatedQuotient.lean#L23) | [<code>exists_hasApproximateTest</code>](SaturatedQuotient.lean#L171) | [Main](Main.lean) |
| [LatticeThickening.lean](LatticeThickening.lean) | [<code>ContainsRowsAtPoints</code>](LatticeThickening.lean#L22) | [<code>exists_ripe_thickening</code>](LatticeThickening.lean#L37) | [SaturatedQuotient](SaturatedQuotient.lean) |
| [StableConstants.lean](StableConstants.lean) | [<code>Holds</code>](StableConstants.lean#L52) | [<code>holds_sub</code>](StableConstants.lean#L119) | [LatticeThickening](LatticeThickening.lean) |
| [CornerModule.lean](CornerModule.lean) | [<code>IsMiddle</code>](CornerModule.lean#L71) | [<code>IsMiddle.exists_spot</code>](CornerModule.lean#L78) | [StableConstants](StableConstants.lean) |
| [TwistInvariantTest.lean](TwistInvariantTest.lean) | — | [<code>Levels.Bounds.isSteady</code>](TwistInvariantTest.lean#L88) | [Line/AffineHilbertFunctions](../../Line/AffineHilbertFunctions.lean) |
| [FormulaHypotheses.lean](FormulaHypotheses.lean) | [<code>Block.level</code>](FormulaHypotheses.lean#L43) | [<code>Script.eventually_spelt</code>](FormulaHypotheses.lean#L55) | [CornerModule](CornerModule.lean) |
| [LiftedSolutions.lean](LiftedSolutions.lean) | [<code>Script.span</code>](LiftedSolutions.lean#L32) | [<code>Script.tendsto_unlifted</code>](LiftedSolutions.lean#L64) | [FormulaHypotheses](FormulaHypotheses.lean) |
| [RegularQuotients.lean](RegularQuotients.lean) | [<code>IsAnnihilatorBelowPolarisation</code>](RegularQuotients.lean#L17) | [<code>exists_ripens</code>](RegularQuotients.lean#L27) | [LatticeThickening](LatticeThickening.lean) |
| [LocalTestCombination.lean](LocalTestCombination.lean) | [<code>HasCornerTestApproximation</code>](LocalTestCombination.lean#L48) | [<code>exists_hasCornerTestApproximation</code>](LocalTestCombination.lean#L62) | [TwistInvariantTest](TwistInvariantTest.lean) |
| [DeepSheafPolynomial.lean](DeepSheafPolynomial.lean) | [<code>IsSmallOffCone</code>](DeepSheafPolynomial.lean#L20) | [<code>exists_approximates</code>](DeepSheafPolynomial.lean#L65) | [LocalTests/ThickWallTest](../../../LongSheaves/LocalTests/ThickWallTest.lean) |
| [PolynomialTests.lean](PolynomialTests.lean) | [<code>Computes</code>](PolynomialTests.lean#L31) | [<code>exists_tests_hasDeepNorm</code>](PolynomialTests.lean#L61) | [DeepSheafPolynomial](DeepSheafPolynomial.lean) |
| [LabelLimit.lean](LabelLimit.lean) | — | [<code>settles_spare</code>](LabelLimit.lean#L68) | [DeepSheafPolynomial](DeepSheafPolynomial.lean) |
| [PointTest.lean](PointTest.lean) | [<code>error</code>](PointTest.lean#L15) | [<code>thick_on_majorant_of_has</code>](PointTest.lean#L48) | [PolynomialTests](PolynomialTests.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 16 | [LatticeTranslates/LatticeNorms](../../../../Diagonal/LatticeTranslates/LatticeNorms.lean) → [Thickening/PolynomialTests](PolynomialTests.lean) |
| Line | 7 | [Line/LongLineRows](../../Line/LongLineRows.lean) → [Thickening/CornerModule](CornerModule.lean) |
| Robustness | 5 | [HilbertFunctional/FullNorm](../../../../Robustness/HilbertFunctional/FullNorm.lean) → [Thickening/PolynomialTests](PolynomialTests.lean) |
| Lifts | 4 | [Lifts/ConstantCorner](../Lifts/ConstantCorner.lean) → [Thickening/StableConstants](StableConstants.lean) |
| LongSheaves | 3 | [LocalTests/SheavesOverInfinity](../../../LongSheaves/LocalTests/SheavesOverInfinity.lean) → [Thickening/PolynomialTests](PolynomialTests.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 14 | [Thickening/CornerModule](CornerModule.lean) → [IteratedAveraging/SecondCoverEstimates](../../../LongSheaves/IteratedAveraging/SecondCoverEstimates.lean) |
| TorsionSheavesShort | 10 | [Thickening/CornerModule](CornerModule.lean) → [Tilts/SequenceLevels](../../../TorsionSheavesShort/Tilts/SequenceLevels.lean) |
| Formula | 2 | [Thickening/LiftedSolutions](LiftedSolutions.lean) → [Formula/LatticeCorners](../Formula/LatticeCorners.lean) |
| Diagonal | 1 | [Thickening/PolynomialTests](PolynomialTests.lean) → [Diagonal/NearlyFiniteTests](../../../../Diagonal/NearlyFiniteTests.lean) |
| Line | 1 | [Thickening/TwistInvariantTest](TwistInvariantTest.lean) → [Line/BlindEndIndependence](../../Line/BlindEndIndependence.lean) |
