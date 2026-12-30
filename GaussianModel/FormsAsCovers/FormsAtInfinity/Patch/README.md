# Patch

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Patch</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 6,210 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 64 def, 20 structure, 1 inductive, 4 abbrev, 9 instance, 313 theorem.

## Reading path

One exit from this directory is [LeafPoint](LeafPoint.lean), imported by [FormsAtInfinity/DeepTube/PatchDivisor](../DeepTube/PatchDivisor.lean). Follow that import in reverse to see the surrounding argument.

[Patch/LeafPoint](LeafPoint.lean) → [DeepTube/PatchDivisor](../DeepTube/PatchDivisor.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Radial.primitive`

In this directory, [Patch.AxialHarmonicFunction](AxialHarmonicFunction.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Radial} \thinspace R \thinspace F )$

The conclusion is

$$
\exists G , \mathsf{Radial} \thinspace R \thinspace G \land \mathsf{deriv} \thinspace G = F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Radial.primitive
    (h : Radial R F) :
    ∃ G, Radial R G ∧ deriv G = F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AxialHarmonicFunction"]
    m1["FlatFunctionMeanZero"]
    m2["ConstantOnCurves"]
    m0 --> m1
    m1 --> m2
```

[Patch.AxialHarmonicFunction](AxialHarmonicFunction.lean) · [Patch.FlatFunctionMeanZero](FlatFunctionMeanZero.lean) · [Patch.ConstantOnCurves](ConstantOnCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxialHarmonicFunction.lean](AxialHarmonicFunction.lean) | [<code>Radial</code>](AxialHarmonicFunction.lean#L17) | [<code>eq_zero</code>](AxialHarmonicFunction.lean#L178) | <code>Mathlib.Analysis.SpecialFunctions.SmoothTransition</code> |
| [RadialBumpMoments.lean](RadialBumpMoments.lean) | [<code>IsRadialAnnularBump</code>](RadialBumpMoments.lean#L16) | [<code>IsRadialAnnularBump.expand</code>](RadialBumpMoments.lean#L123) | <code>Mathlib.Analysis.SpecialFunctions.SmoothTransition</code> |
| [GoodScale.lean](GoodScale.lean) | [<code>Free</code>](GoodScale.lean#L10) | [<code>exists_scale</code>](GoodScale.lean#L57) | [Analysis/LatticePackingSums](../../../AllRanks/EntryTimes/Analysis/LatticePackingSums.lean) |
| [VanishingHessians.lean](VanishingHessians.lean) | [<code>IsQuat</code>](VanishingHessians.lean#L91) | [<code>isQuat_det</code>](VanishingHessians.lean#L244) | [Norm/HessianProducts](../Norm/HessianProducts.lean) |
| [FibreFunctions.lean](FibreFunctions.lean) | [<code>fib</code>](FibreFunctions.lean#L32) | [<code>posOn_of_local</code>](FibreFunctions.lean#L157) | [ShtukaGraph/Basic](../../ShtukaGraph/Basic.lean) |
| [ZonalHarmonics.lean](ZonalHarmonics.lean) | — | [<code>exists_zonal</code>](ZonalHarmonics.lean#L110) | [VanishingHessians](VanishingHessians.lean) |
| [CurveDiffusion.lean](CurveDiffusion.lean) | [<code>kl</code>](CurveDiffusion.lean#L11) | [<code>NullOn.sq_sq</code>](CurveDiffusion.lean#L170) | [FibreFunctions](FibreFunctions.lean) |
| [CurveLaplacian.lean](CurveLaplacian.lean) | [<code>Dist</code>](CurveLaplacian.lean#L25) | [<code>NefOn.mem_constants</code>](CurveLaplacian.lean#L186) | [CurveDiffusion](CurveDiffusion.lean) |
| [VerticalDivisorMean.lean](VerticalDivisorMean.lean) | — | [<code>exists_wall_le</code>](VerticalDivisorMean.lean#L35) | [CurveLaplacian](CurveLaplacian.lean) |
| [FlatFunctionMeanZero.lean](FlatFunctionMeanZero.lean) | [<code>Region</code>](FlatFunctionMeanZero.lean#L19) | [<code>Harmonic.meet_eq_zero</code>](FlatFunctionMeanZero.lean#L252) | [VerticalDivisorMean](VerticalDivisorMean.lean) |
| [AffineCharts.lean](AffineCharts.lean) | [<code>Sheet</code>](AffineCharts.lean#L44) | [<code>exists_alpha</code>](AffineCharts.lean#L126) | [FlatFunctionMeanZero](FlatFunctionMeanZero.lean) |
| [ConstantOnCurves.lean](ConstantOnCurves.lean) | [<code>Limiting</code>](ConstantOnCurves.lean#L105) | [<code>mem_constants_of_turns</code>](ConstantOnCurves.lean#L181) | [FlatFunctionMeanZero](FlatFunctionMeanZero.lean) |
| [NumericallyTrivial.lean](NumericallyTrivial.lean) | [<code>region</code>](NumericallyTrivial.lean#L25) | [<code>harmonic</code>](NumericallyTrivial.lean#L125) | [AffineCharts](AffineCharts.lean) |
| [LeafDeterminant.lean](LeafDeterminant.lean) | [<code>Sheet.IsBase</code>](LeafDeterminant.lean#L21) | [<code>volume_eq_zero</code>](LeafDeterminant.lean#L296) | [NumericallyTrivial](NumericallyTrivial.lean) |
| [PolytopeVolume.lean](PolytopeVolume.lean) | [<code>Contracts</code>](PolytopeVolume.lean#L65) | [<code>almost</code>](PolytopeVolume.lean#L179) | [LeafDeterminant](LeafDeterminant.lean) |
| [GaussianCentralDifferences.lean](GaussianCentralDifferences.lean) | [<code>Stencil</code>](GaussianCentralDifferences.lean#L10) | [<code>Stencil.kernel_le</code>](GaussianCentralDifferences.lean#L89) | [Analysis/GaussianLaws](../../../AllRanks/EntryTimes/Analysis/GaussianLaws.lean) |
| [GaussianBallPoint.lean](GaussianBallPoint.lean) | [<code>Complexify</code>](GaussianBallPoint.lean#L17) | [<code>det_block</code>](GaussianBallPoint.lean#L154) | [Rank/Forms](../../../AllRanks/Values/Rank/Forms.lean) |
| [ConvexSupremum.lean](ConvexSupremum.lean) | [<code>HasUnits</code>](ConvexSupremum.lean#L14) | [<code>gaps</code>](ConvexSupremum.lean#L170) | [EntryTimes/AdelicBumps](../../../AllRanks/EntryTimes/AdelicBumps.lean) |
| [HighDifferenceUnit.lean](HighDifferenceUnit.lean) | [<code>Enters</code>](HighDifferenceUnit.lean#L139) | [<code>Stencil.exists_mass_diff_le_exp_pow_mul_mass</code>](HighDifferenceUnit.lean#L144) | [GaussianCentralDifferences](GaussianCentralDifferences.lean) |
| [PerturbedStandardBasis.lean](PerturbedStandardBasis.lean) | — | [<code>exists_basis</code>](PerturbedStandardBasis.lean#L65) | [SmoothedBalls/ApproximateValues](../../../AllRanks/EntryTimes/SmoothedBalls/ApproximateValues.lean) |
| [StoppingTimeDivisor.lean](StoppingTimeDivisor.lean) | [<code>Clear</code>](StoppingTimeDivisor.lean#L17) | [<code>exists_stop</code>](StoppingTimeDivisor.lean#L311) | [HighDifferenceUnit](HighDifferenceUnit.lean) |
| [PatchDivisor.lean](PatchDivisor.lean) | [<code>InPatch</code>](PatchDivisor.lean#L71) | [<code>exists_divisor_detecting_patch</code>](PatchDivisor.lean#L317) | [StoppingTimeDivisor](StoppingTimeDivisor.lean) |
| [GreenFunction.lean](GreenFunction.lean) | [<code>euc</code>](GreenFunction.lean#L19) | [<code>HasUnits.leafConvex</code>](GreenFunction.lean#L153) | [PatchDivisor](PatchDivisor.lean) |
| [LeafPoint.lean](LeafPoint.lean) | [<code>IsComplex</code>](LeafPoint.lean#L61) | [<code>exists_leaf</code>](LeafPoint.lean#L86) | [GreenFunction](GreenFunction.lean) |
| [PatchConstruction.lean](PatchConstruction.lean) | — | [<code>exists_sheet</code>](PatchConstruction.lean#L114) | [LeafPoint](LeafPoint.lean) |
| [ComplexPlanarChain.lean](ComplexPlanarChain.lean) | — | [<code>exists_complex_view</code>](ComplexPlanarChain.lean#L96) | [LeafPoint](LeafPoint.lean) |
| [UnitOrderRankOne.lean](UnitOrderRankOne.lean) | — | [<code>exists_unit_le</code>](UnitOrderRankOne.lean#L66) | [ComplexPlanarChain](ComplexPlanarChain.lean) |
| [NegligibleTails.lean](NegligibleTails.lean) | [<code>Tempered</code>](NegligibleTails.lean#L14) | [<code>exists_decay</code>](NegligibleTails.lean#L177) | [PatchDivisor](PatchDivisor.lean) |
| [UniformContinuity.lean](UniformContinuity.lean) | [<code>Tamed</code>](UniformContinuity.lean#L113) | [<code>exists_modulus</code>](UniformContinuity.lean#L120) | [NegligibleTails](NegligibleTails.lean) |
| [UnitsUpToRotation.lean](UnitsUpToRotation.lean) | [<code>turn</code>](UnitsUpToRotation.lean#L29) | [<code>HasUnits.still</code>](UnitsUpToRotation.lean#L71) | [UniformContinuity](UniformContinuity.lean) |
| [DurationDivisor.lean](DurationDivisor.lean) | — | [<code>exists_deep</code>](DurationDivisor.lean#L19) | [PatchDivisor](PatchDivisor.lean) |
| [Main.lean](Main.lean) | [<code>OnBase</code>](Main.lean#L109) | [<code>exists_isBase</code>](Main.lean#L162) | [DurationDivisor](DurationDivisor.lean) |
| [AlmostEveryPlace.lean](AlmostEveryPlace.lean) | — | [<code>almost_determinant_of_planar</code>](AlmostEveryPlace.lean#L108) | [Main](Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 11 | [Rank/PlanarChains](../../../AllRanks/Values/Rank/PlanarChains.lean) → [Patch/LeafPoint](LeafPoint.lean) |
| Units | 4 | [Units/Defs](../Units/Defs.lean) → [Patch/GaussianBallPoint](GaussianBallPoint.lean) |
| SheafTests | 3 | [Tubes/Defs](../../SheafTests/Tubes/Defs.lean) → [Patch/ComplexPlanarChain](ComplexPlanarChain.lean) |
| ShtukaGraph | 3 | [ShtukaGraph/DiagonalEquation](../../ShtukaGraph/DiagonalEquation.lean) → [Patch/Main](Main.lean) |
| Norm | 1 | [Norm/HessianProducts](../Norm/HessianProducts.lean) → [Patch/VanishingHessians](VanishingHessians.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 5 | [Patch/ComplexPlanarChain](ComplexPlanarChain.lean) → [Leaf/OpenFrames](../../Boundary/Leaf/OpenFrames.lean) |
| DeepTube | 4 | [Patch/LeafPoint](LeafPoint.lean) → [DeepTube/PatchDivisor](../DeepTube/PatchDivisor.lean) |
| Phase | 4 | [Patch/AlmostEveryPlace](AlmostEveryPlace.lean) → [Phase/Main](../Phase/Main.lean) |
| Polarisation | 3 | [Patch/ComplexPlanarChain](ComplexPlanarChain.lean) → [Polarisation/GaussianPlanarChains](../Polarisation/GaussianPlanarChains.lean) |
| MainTheorem | 2 | [Patch/ZonalHarmonics](ZonalHarmonics.lean) → [LocalTests/NewtonPotential](../../MainTheorem/FarBound/LongSheaves/LocalTests/NewtonPotential.lean) |
