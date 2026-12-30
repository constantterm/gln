# Thom Form

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.ThomForm</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 6,614 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 154 def, 18 structure, 2 inductive, 5 abbrev, 1 instance, 655 theorem.

## Reading path

One exit from this directory is [Limits](Limits.lean), imported by [Tempered/MatrixCoefficients/LeadingTerm](../../MainTheorem/Tempered/MatrixCoefficients/LeadingTerm.lean). Follow that import in reverse to see the surrounding argument.

[ThomForm/Limits](Limits.lean) → [MatrixCoefficients/LeadingTerm](../../MainTheorem/Tempered/MatrixCoefficients/LeadingTerm.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glide_mem`

In this directory, [ThomForm.WeaklyBoundedFamilies](WeaklyBoundedFamilies.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace v )$

- $( x : \mathsf{Point} \thinspace n )$

The conclusion is

$$
\mathsf{glide} \thinspace r \thinspace v \thinspace x \in \mathsf{dom} \thinspace n \leftrightarrow x \in \mathsf{dom} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glide_mem
    (r v)
    (x : Point n) :
    glide r v x ∈ dom n ↔ x ∈ dom n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limits"]
    m1["WeaklyBoundedFamilies"]
    m2["SmoothKernels"]
    m3["NewtonOperatorBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThomForm.Limits](Limits.lean) · [ThomForm.WeaklyBoundedFamilies](WeaklyBoundedFamilies.lean) · [NewtonPotential.SmoothKernels](../NewtonPotential/SmoothKernels.lean) · [ThomForm.NewtonOperatorBounds](NewtonOperatorBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFamilies.lean](BoundedFamilies.lean) | [<code>Bdd₀</code>](BoundedFamilies.lean#L15) | [<code>along</code>](BoundedFamilies.lean#L200) | <code>Mathlib.Analysis.Calculus.ContDiff.FiniteDimension</code> |
| [ChernFormOnFlags.lean](ChernFormOnFlags.lean) | [<code>IsWedge</code>](ChernFormOnFlags.lean#L69) | [<code>IsWedge.flags</code>](ChernFormOnFlags.lean#L106) | <code>Mathlib.Algebra.Polynomial.AlgebraMap</code> |
| [Limits.lean](Limits.lean) | [<code>Compactly</code>](Limits.lean#L109) | [<code>integral</code>](Limits.lean#L138) | [BoundedFamilies](BoundedFamilies.lean) |
| [WeaklyBoundedFamilies.lean](WeaklyBoundedFamilies.lean) | [<code>Weak</code>](WeaklyBoundedFamilies.lean#L45) | [<code>conv</code>](WeaklyBoundedFamilies.lean#L150) | [Limits](Limits.lean) |
| [HadamardLemma.lean](HadamardLemma.lean) | [<code>wedgeDy</code>](HadamardLemma.lean#L23) | [<code>mem_ideal</code>](HadamardLemma.lean#L192) | [NewtonPotential/HomotopyOperators](../NewtonPotential/HomotopyOperators.lean) |
| [Dilations.lean](Dilations.lean) | [<code>isA</code>](Dilations.lean#L12) | [<code>dil_mem</code>](Dilations.lean#L114) | [HadamardLemma](HadamardLemma.lean) |
| [Exterior.lean](Exterior.lean) | [<code>IsForm</code>](Exterior.lean#L14) | [<code>isWedge_pair</code>](Exterior.lean#L189) | [HadamardLemma](HadamardLemma.lean) |
| [CotangentThomChernForm.lean](CotangentThomChernForm.lean) | [<code>Graded</code>](CotangentThomChernForm.lean#L37) | [<code>del_thom</code>](CotangentThomChernForm.lean#L180) | [Exterior](Exterior.lean) |
| [NewtonOperatorBounds.lean](NewtonOperatorBounds.lean) | [<code>perp</code>](NewtonOperatorBounds.lean#L38) | [<code>P_mapsWeakToStrong</code>](NewtonOperatorBounds.lean#L255) | [CotangentThomChernForm](CotangentThomChernForm.lean) |
| [VanishingOutsideTube.lean](VanishingOutsideTube.lean) | [<code>IsHol</code>](VanishingOutsideTube.lean#L14) | [<code>value_thom</code>](VanishingOutsideTube.lean#L80) | [CotangentThomChernForm](CotangentThomChernForm.lean) |
| [ScaleComparison.lean](ScaleComparison.lean) | [<code>focus</code>](ScaleComparison.lean#L14) | [<code>weak_dilate</code>](ScaleComparison.lean#L65) | [NewtonOperatorBounds](NewtonOperatorBounds.lean) |
| [Series.lean](Series.lean) | [<code>Sums</code>](Series.lean#L19) | [<code>flatten_weak</code>](Series.lean#L157) | [ScaleComparison](ScaleComparison.lean) |
| [Lipschitz.lean](Lipschitz.lean) | — | [<code>dil_sub</code>](Lipschitz.lean#L59) | [Series](Series.lean) |
| [OperatorFamilies.lean](OperatorFamilies.lean) | [<code>Maps</code>](OperatorFamilies.lean#L11) | [<code>maps_total</code>](OperatorFamilies.lean#L123) | [Series](Series.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>char</code>](Symmetry.lean#L17) | [<code>sum_good</code>](Symmetry.lean#L259) | [Series](Series.lean) |
| [ChainRule.lean](ChainRule.lean) | [<code>rowScalingField</code>](ChainRule.lean#L33) | [<code>wirtinger_diag</code>](ChainRule.lean#L209) | [Symmetry](Symmetry.lean) |
| [SmoothedSource.lean](SmoothedSource.lean) | [<code>IsFlat</code>](SmoothedSource.lean#L164) | [<code>closed</code>](SmoothedSource.lean#L260) | [Symmetry](Symmetry.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | [<code>Fits</code>](CoefficientBounds.lean#L22) | [<code>enough_size</code>](CoefficientBounds.lean#L143) | [ChainRule](ChainRule.lean) |
| [GreenForm.lean](GreenForm.lean) | [<code>term</code>](GreenForm.lean#L11) | [<code>IsFlat.green</code>](GreenForm.lean#L112) | [SmoothedSource](SmoothedSource.lean) |
| [LeftInvariance.lean](LeftInvariance.lean) | [<code>cartan</code>](LeftInvariance.lean#L13) | [<code>left_limit</code>](LeftInvariance.lean#L128) | [SmoothedSource](SmoothedSource.lean) |
| [FiniteOrderFamilies.lean](FiniteOrderFamilies.lean) | — | [<code>boundedUpToOrder_right_of_finite_ops</code>](FiniteOrderFamilies.lean#L97) | [CoefficientBounds](CoefficientBounds.lean) |
| [ExplicitPotential.lean](ExplicitPotential.lean) | — | [<code>IsFlat.potentialAt_eq</code>](ExplicitPotential.lean#L16) | [GreenForm](GreenForm.lean) |
| [Tube.lean](Tube.lean) | [<code>cut</code>](Tube.lean#L13) | [<code>normal_near</code>](Tube.lean#L201) | [GreenForm](GreenForm.lean) |
| [Main.lean](Main.lean) | [<code>IsNice</code>](Main.lean#L30) | [<code>W_left</code>](Main.lean#L162) | [LeftInvariance](LeftInvariance.lean) |
| [ShortForms.lean](ShortForms.lean) | [<code>Scene</code>](ShortForms.lean#L15) | [<code>rate_min</code>](ShortForms.lean#L174) | [Tube](Tube.lean) |
| [Fibrewise.lean](Fibrewise.lean) | [<code>Fibrewise</code>](Fibrewise.lean#L89) | [<code>exists_fibrewise</code>](Fibrewise.lean#L107) | [CoefficientBounds](CoefficientBounds.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>Regular</code>](Diagonal.lean#L45) | [<code>excess_faint</code>](Diagonal.lean#L145) | [Fibrewise](Fibrewise.lean) |
| [CompactSupportLimits.lean](CompactSupportLimits.lean) | [<code>Reduces</code>](CompactSupportLimits.lean#L109) | [<code>diagonal_limit</code>](CompactSupportLimits.lean#L255) | [Diagonal](Diagonal.lean) |
| [DiagonalExistence.lean](DiagonalExistence.lean) | [<code>contractionYAt</code>](DiagonalExistence.lean#L36) | [<code>exists_diagonal</code>](DiagonalExistence.lean#L65) | [Diagonal](Diagonal.lean) |
| [TopDegreeForms.lean](TopDegreeForms.lean) | [<code>IsTop</code>](TopDegreeForms.lean#L34) | [<code>ddc_zonal_pow</code>](TopDegreeForms.lean#L193) | [Diagonal](Diagonal.lean) |
| [BerezinMeans.lean](BerezinMeans.lean) | [<code>Euc</code>](BerezinMeans.lean#L15) | [<code>tendsto_berezinMean</code>](BerezinMeans.lean#L199) | [TopDegreeForms](TopDegreeForms.lean) |
| [HessianPolynomial.lean](HessianPolynomial.lean) | [<code>entry</code>](HessianPolynomial.lean#L14) | [<code>polyAt_sub</code>](HessianPolynomial.lean#L202) | [TopDegreeForms](TopDegreeForms.lean) |
| [HermiteReduction.lean](HermiteReduction.lean) | [<code>Integral</code>](HermiteReduction.lean#L12) | [<code>reduces_congruence</code>](HermiteReduction.lean#L103) | [CompactSupportLimits](CompactSupportLimits.lean) |
| [Poisson.lean](Poisson.lean) | [<code>topOf</code>](Poisson.lean#L20) | [<code>enough_primitive</code>](Poisson.lean#L178) | [BerezinMeans](BerezinMeans.lean) |
| [DivisorPolynomial.lean](DivisorPolynomial.lean) | [<code>slots</code>](DivisorPolynomial.lean#L70) | [<code>isThom_thomPoly</code>](DivisorPolynomial.lean#L130) | [HessianPolynomial](HessianPolynomial.lean) |
| [ClosedFormDecomposition.lean](ClosedFormDecomposition.lean) | [<code>jetOf</code>](ClosedFormDecomposition.lean#L69) | [<code>closed_limit</code>](ClosedFormDecomposition.lean#L146) | [Poisson](Poisson.lean) |
| [CuspFormDecay.lean](CuspFormDecay.lean) | — | [<code>reduces_height</code>](CuspFormDecay.lean#L73) | [HermiteReduction](HermiteReduction.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonPotential | 11 | [NewtonPotential/Convolution](../NewtonPotential/Convolution.lean) → [ThomForm/Limits](Limits.lean) |
| Capelli | 3 | [Capelli/LeftDerivations](../Capelli/LeftDerivations.lean) → [ThomForm/LeftInvariance](LeftInvariance.lean) |
| Norm | 3 | [Norm/RapidlyDecreasingForms](../Norm/RapidlyDecreasingForms.lean) → [ThomForm/CompactSupportLimits](CompactSupportLimits.lean) |
| NearClass | 2 | [Archimedean/ClassAtPoint](../../NearClass/Archimedean/ClassAtPoint.lean) → [ThomForm/DivisorPolynomial](DivisorPolynomial.lean) |
| Polarisation | 2 | [Polarisation/ResonantSeries](../Polarisation/ResonantSeries.lean) → [ThomForm/CuspFormDecay](CuspFormDecay.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 8 | [ThomForm/CompactSupportLimits](CompactSupportLimits.lean) → [CuspFormClass/Defs](../CuspFormClass/Defs.lean) |
| ExactTest | 5 | [ThomForm/CuspFormDecay](CuspFormDecay.lean) → [ExactTest/Main](../ExactTest/Main.lean) |
| Capelli | 2 | [ThomForm/HadamardLemma](HadamardLemma.lean) → [Capelli/ProjectedExtension](../Capelli/ProjectedExtension.lean) |
| NearClass | 2 | [ThomForm/Exterior](Exterior.lean) → [Archimedean/BaseFunctions](../../NearClass/Archimedean/BaseFunctions.lean) |
| MainTheorem | 1 | [ThomForm/Limits](Limits.lean) → [MatrixCoefficients/LeadingTerm](../../MainTheorem/Tempered/MatrixCoefficients/LeadingTerm.lean) |
