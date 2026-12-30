# Digits

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Digits</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 7,511 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 138 def, 41 structure, 5 class, 3 inductive, 44 abbrev, 23 instance, 718 theorem.

## Reading path

One exit from this directory is [AdmissibleNumbers](AdmissibleNumbers.lean), imported by [Arakelov/InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean). Follow that import in reverse to see the surrounding argument.

[Digits/AdmissibleNumbers](AdmissibleNumbers.lean) → [InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_row`

In this directory, [Digits.ThickDiagonal](ThickDiagonal.lean#L173) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in S . \mathsf{row} \thinspace t \thinspace a \thinspace \alpha \leftrightarrow S . \mathsf{expand} \thinspace \alpha \thinspace a \thinspace v \in \mathsf{high} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_row
    {v} :
    v ∈ S.row t a α ↔ S.expand α a v ∈ high t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SquareOfVariety"]
    m1["ThickDiagonal"]
    m2["JetSymmetry"]
    m3["Subbundles"]
    m4["GlobalGeneration"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Digits.SquareOfVariety](SquareOfVariety.lean) · [Digits.ThickDiagonal](ThickDiagonal.lean) · [Digits.JetSymmetry](JetSymmetry.lean) · [Digits.Subbundles](Subbundles.lean) · [Digits.GlobalGeneration](GlobalGeneration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DigitsInRingsCost.lean](DigitsInRingsCost.lean) | [<code>HasGeneratedWeightLeCost</code>](DigitsInRingsCost.lean#L13) | [<code>Digits₂.seq</code>](DigitsInRingsCost.lean#L233) | <code>Mathlib.LinearAlgebra.Matrix.Kronecker</code> |
| [CechLocalCohomology.lean](CechLocalCohomology.lean) | [<code>Cover</code>](CechLocalCohomology.lean#L90) | [<code>good_last</code>](CechLocalCohomology.lean#L224) | [Koszul/Complex](../../Ramanujan/Variety/Koszul/Complex.lean) |
| [AdmissiblePolynomials.lean](AdmissiblePolynomials.lean) | [<code>Terms</code>](AdmissiblePolynomials.lean#L17) | [<code>exists_finite_below</code>](AdmissiblePolynomials.lean#L127) | [DigitsInRingsCost](DigitsInRingsCost.lean) |
| [AdmissibleDivision.lean](AdmissibleDivision.lean) | [<code>mass</code>](AdmissibleDivision.lean#L10) | [<code>Digits.span</code>](AdmissibleDivision.lean#L109) | [AdmissiblePolynomials](AdmissiblePolynomials.lean) |
| [Defs.lean](Defs.lean) | [<code>Standard</code>](Defs.lean#L17) | — | [DigitsInRingsCost](DigitsInRingsCost.lean) |
| [Basic.lean](Basic.lean) | [<code>CardHasFewDigits</code>](Basic.lean#L96) | [<code>Digits₁.vecMul</code>](Basic.lean#L165) | [Defs](Defs.lean) |
| [AdmissibleLinearMaps.lean](AdmissibleLinearMaps.lean) | [<code>Tidy</code>](AdmissibleLinearMaps.lean#L9) | [<code>exists_contraction</code>](AdmissibleLinearMaps.lean#L109) | [Basic](Basic.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>exists_residue</code>](Denominators.lean#L124) | [Basic](Basic.lean) |
| [NormalForms.lean](NormalForms.lean) | [<code>Starts</code>](NormalForms.lean#L8) | [<code>exists_normal</code>](NormalForms.lean#L18) | [Basic](Basic.lean) |
| [SerreWithDigits.lean](SerreWithDigits.lean) | [<code>homog</code>](SerreWithDigits.lean#L14) | [<code>eventually_exact</code>](SerreWithDigits.lean#L126) | [Basic](Basic.lean) |
| [Charts.lean](Charts.lean) | [<code>Units</code>](Charts.lean#L9) | [<code>Atlas.irr_le</code>](Charts.lean#L153) | [Denominators](Denominators.lean) |
| [Subbundles.lean](Subbundles.lean) | [<code>IsBundle</code>](Subbundles.lean#L139) | [<code>eventually</code>](Subbundles.lean#L231) | [Charts](Charts.lean) |
| [Regularity.lean](Regularity.lean) | [<code>Coef</code>](Regularity.lean#L44) | [<code>Regular.lift</code>](Regularity.lean#L133) | [Subbundles](Subbundles.lean) |
| [FormMatrices.lean](FormMatrices.lean) | [<code>mat</code>](FormMatrices.lean#L46) | [<code>push_digits</code>](FormMatrices.lean#L72) | [Basic](Basic.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>Shift</code>](TaylorCoefficients.lean#L160) | [<code>nonempty_taylor</code>](TaylorCoefficients.lean#L283) | [FormMatrices](FormMatrices.lean) |
| [EtaleCharts.lean](EtaleCharts.lean) | [<code>Etale</code>](EtaleCharts.lean#L95) | [<code>exists_finrank_le</code>](EtaleCharts.lean#L171) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [JetSymmetry.lean](JetSymmetry.lean) | [<code>cut</code>](JetSymmetry.lean#L12) | [<code>Resolved.inf</code>](JetSymmetry.lean#L163) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [AdmissibleFrames.lean](AdmissibleFrames.lean) | [<code>Rough</code>](AdmissibleFrames.lean#L108) | [<code>exists_basis</code>](AdmissibleFrames.lean#L202) | [EtaleCharts](EtaleCharts.lean) |
| [IdealPowers.lean](IdealPowers.lean) | [<code>IsFlatProjectiveOverPID</code>](IdealPowers.lean#L87) | [<code>eventually_blowUp</code>](IdealPowers.lean#L258) | [AdmissibleFrames](AdmissibleFrames.lean) |
| [SquareOfVariety.lean](SquareOfVariety.lean) | [<code>Standard.prod</code>](SquareOfVariety.lean#L21) | [<code>exists_left_inverse</code>](SquareOfVariety.lean#L178) | [IdealPowers](IdealPowers.lean) |
| [ThickDiagonal.lean](ThickDiagonal.lean) | [<code>Setup</code>](ThickDiagonal.lean#L12) | [<code>exists_jet</code>](ThickDiagonal.lean#L198) | [SquareOfVariety](SquareOfVariety.lean) |
| [GlobalGeneration.lean](GlobalGeneration.lean) | [<code>Positive</code>](GlobalGeneration.lean#L226) | [<code>Positive.generated</code>](GlobalGeneration.lean#L244) | [ThickDiagonal](ThickDiagonal.lean) |
| [VanishingSections.lean](VanishingSections.lean) | [<code>Onto</code>](VanishingSections.lean#L17) | [<code>bundle_omega</code>](VanishingSections.lean#L205) | [GlobalGeneration](GlobalGeneration.lean) |
| [PositiveBundle.lean](PositiveBundle.lean) | [<code>both</code>](PositiveBundle.lean#L13) | [<code>eventually_positive</code>](PositiveBundle.lean#L169) | [VanishingSections](VanishingSections.lean) |
| [SubbundleCounts.lean](SubbundleCounts.lean) | [<code>Obj</code>](SubbundleCounts.lean#L9) | [<code>count_cube</code>](SubbundleCounts.lean#L174) | [VanishingSections](VanishingSections.lean) |
| [ThickDiagonalResolution.lean](ThickDiagonalResolution.lean) | [<code>modulo</code>](ThickDiagonalResolution.lean#L58) | [<code>square_eq_zero</code>](ThickDiagonalResolution.lean#L133) | [VanishingSections](VanishingSections.lean) |
| [ArrowCounts.lean](ArrowCounts.lean) | [<code>Copy</code>](ArrowCounts.lean#L11) | [<code>Split.bounded</code>](ArrowCounts.lean#L195) | [SubbundleCounts](SubbundleCounts.lean) |
| [Cubes.lean](Cubes.lean) | [<code>IsPoly</code>](Cubes.lean#L12) | [<code>count_twist</code>](Cubes.lean#L104) | [SubbundleCounts](SubbundleCounts.lean) |
| [ArrowsToSubbundles.lean](ArrowsToSubbundles.lean) | [<code>Presentation</code>](ArrowsToSubbundles.lean#L51) | [<code>Split.count</code>](ArrowsToSubbundles.lean#L247) | [ArrowCounts](ArrowCounts.lean) |
| [NarrowBundles.lean](NarrowBundles.lean) | [<code>Cocycle</code>](NarrowBundles.lean#L52) | [<code>Cocycle.narrow</code>](NarrowBundles.lean#L214) | [Cubes](Cubes.lean) |
| [ReesPolynomialCount.lean](ReesPolynomialCount.lean) | [<code>full</code>](ReesPolynomialCount.lean#L10) | [<code>count_power</code>](ReesPolynomialCount.lean#L53) | [Cubes](Cubes.lean) |
| [LineBundleJets.lean](LineBundleJets.lean) | [<code>mulMatrix</code>](LineBundleJets.lean#L35) | [<code>narrow_jets</code>](LineBundleJets.lean#L185) | [NarrowBundles](NarrowBundles.lean) |
| [JetCount.lean](JetCount.lean) | [<code>Lead</code>](JetCount.lean#L10) | [<code>tendsto_comp</code>](JetCount.lean#L240) | [LineBundleJets](LineBundleJets.lean) |
| [DiagonalChains.lean](DiagonalChains.lean) | [<code>Ample</code>](DiagonalChains.lean#L131) | [<code>exists_combination</code>](DiagonalChains.lean#L216) | [JetCount](JetCount.lean) |
| [Syzygy.lean](Syzygy.lean) | [<code>Models</code>](Syzygy.lean#L60) | [<code>step</code>](Syzygy.lean#L201) | [DiagonalChains](DiagonalChains.lean) |
| [LongChainBundle.lean](LongChainBundle.lean) | [<code>Spans</code>](LongChainBundle.lean#L136) | [<code>Spans.count</code>](LongChainBundle.lean#L183) | [Syzygy](Syzygy.lean) |
| [ChartIndependence.lean](ChartIndependence.lean) | — | [<code>jets</code>](ChartIndependence.lean#L72) | [LongChainBundle](LongChainBundle.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_jets</code>](Main.lean#L42) | [ChartIndependence](ChartIndependence.lean) |
| [AdmissibleForms.lean](AdmissibleForms.lean) | [<code>Degrees</code>](AdmissibleForms.lean#L63) | [<code>Frame.fits</code>](AdmissibleForms.lean#L112) | [Main](Main.lean) |
| [AdmissibleNumbers.lean](AdmissibleNumbers.lean) | — | [<code>admissible_iff_adm</code>](AdmissibleNumbers.lean#L30) | [AdmissibleForms](AdmissibleForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Smooth/EtaleCoordinates](../../Ramanujan/Variety/Smooth/EtaleCoordinates.lean) → [Digits/Defs](Defs.lean) |
| MatrixModules | 2 | [MatrixModules/Realisation](../MatrixModules/Realisation.lean) → [Digits/AdmissibleNumbers](AdmissibleNumbers.lean) |
| Varieties | 2 | [Jets/ChainKernel](../../Varieties/Jets/ChainKernel.lean) → [Digits/FormMatrices](FormMatrices.lean) |
| Cohomology | 1 | [Variety/Immersion](../../Cohomology/Variety/Immersion.lean) → [Digits/EtaleCharts](EtaleCharts.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 4 | [Digits/AdmissibleForms](AdmissibleForms.lean) → [Transfer/Defs](../Transfer/Defs.lean) |
| Lattices | 3 | [Digits/AdmissibleNumbers](AdmissibleNumbers.lean) → [Lattices/IntegralMatrices](../Lattices/IntegralMatrices.lean) |
| Currents | 2 | [Digits/SquareOfVariety](SquareOfVariety.lean) → [CycleModels/KoszulDefects](../Currents/CycleModels/KoszulDefects.lean) |
| InfinitePlaces | 2 | [Digits/AdmissibleNumbers](AdmissibleNumbers.lean) → [InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean) |
| IntegralModels | 2 | [Digits/Basic](Basic.lean) → [IntegralModels/SegreEmbedding](../IntegralModels/SegreEmbedding.lean) |
