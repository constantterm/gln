# Base Change

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.BaseChange</code>

**Scope.** 20 local files, 72 Lean files including subdirectories, 11,360 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 182 def, 27 structure, 2 class, 17 abbrev, 35 instance, 1,036 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/ArthurParameters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [ArthurParameters/Main](../Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `proj_eq_self`

In this directory, [BaseChange.HilbertUnitaryRepresentations](HilbertUnitaryRepresentations.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
\mathsf{proj} \thinspace \pi \thinspace I \thinspace x = x \leftrightarrow x \in \mathsf{fixed} \thinspace \pi \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_eq_self
    {x} :
    proj π I x = x ↔ x ∈ fixed π I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HilbertUnitary<br/>Representations"]
    m1["Defs"]
    m2["JointSpectrum"]
    m3["OrbitMeans"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[BaseChange.HilbertUnitaryRepresentations](HilbertUnitaryRepresentations.lean) · [BaseChange.Defs](Defs.lean) · [BaseChange.JointSpectrum](JointSpectrum.lean) · [KatoIdentity.OrbitMeans](KatoIdentity/OrbitMeans.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cusp](Cusp/README.md) | 19 | [<code>step_conj_iff</code>](Cusp/CellClosures.lean#L167) |
| [HasseNorm](HasseNorm/README.md) | 4 | [<code>Ascends.reaches</code>](HasseNorm/FieldTower.lean#L18) |
| [KatoIdentity](KatoIdentity/README.md) | 13 | [<code>shift_add</code>](KatoIdentity/Shift.lean#L190) |
| [Norm](Norm/README.md) | 16 | [<code>exists_lifts</code>](Norm/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertUnitaryRepresentations.lean](HilbertUnitaryRepresentations.lean) | [<code>regular</code>](HilbertUnitaryRepresentations.lean#L13) | [<code>proj_eq_mean</code>](HilbertUnitaryRepresentations.lean#L72) | <code>Mathlib.Analysis.InnerProductSpace.Adjoint</code> |
| [Matching.lean](Matching.lean) | [<code>Matching</code>](Matching.lean#L8) | — | <code>Mathlib.Algebra.Group.Subgroup.Basic</code> |
| [Convolution.lean](Convolution.lean) | [<code>IsCont</code>](Convolution.lean#L11) | [<code>eventually_conv</code>](Convolution.lean#L109) | [HilbertUnitaryRepresentations](HilbertUnitaryRepresentations.lean) |
| [JointSpectrum.lean](JointSpectrum.lean) | [<code>Approx</code>](JointSpectrum.lean#L46) | [<code>decay_of_joint</code>](JointSpectrum.lean#L151) | [HilbertUnitaryRepresentations](HilbertUnitaryRepresentations.lean) |
| [ConvolutionKernel.lean](ConvolutionKernel.lean) | [<code>kernel</code>](ConvolutionKernel.lean#L11) | [<code>IsSmooth.escapes</code>](ConvolutionKernel.lean#L178) | [Convolution](Convolution.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Level</code>](TestFunctions.lean#L20) | [<code>conv_test</code>](TestFunctions.lean#L187) | [Convolution](Convolution.lean) |
| [TruncatedTraces.lean](TruncatedTraces.lean) | [<code>fixing</code>](TruncatedTraces.lean#L44) | [<code>tendsto_loops</code>](TruncatedTraces.lean#L192) | [TestFunctions](TestFunctions.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>Ascent</code>](Unfolding.lean#L17) | [<code>lintegral_loops</code>](Unfolding.lean#L163) | [TestFunctions](TestFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>Convenient</code>](Defs.lean#L16) | [<code>disc_τ</code>](Defs.lean#L28) | [HilbertUnitaryRepresentations](HilbertUnitaryRepresentations.lean) |
| [CocharacterCone.lean](CocharacterCone.lean) | [<code>exponent</code>](CocharacterCone.lean#L9) | [<code>exists_cone</code>](CocharacterCone.lean#L94) | [Defs](Defs.lean) |
| [PeakPolynomial.lean](PeakPolynomial.lean) | [<code>Laurent</code>](PeakPolynomial.lean#L25) | [<code>frequently_peaks</code>](PeakPolynomial.lean#L224) | [CocharacterCone](CocharacterCone.lean) |
| [ArchimedeanTestFunction.lean](ArchimedeanTestFunction.lean) | [<code>Damps</code>](ArchimedeanTestFunction.lean#L42) | [<code>exists_damps</code>](ArchimedeanTestFunction.lean#L91) | [PeakPolynomial](PeakPolynomial.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>instIsHaarMeasureForallFinPi</code>](TraceIdentity.lean#L18) | [<code>Ascent.trace_eq</code>](TraceIdentity.lean#L78) | [ArchimedeanTestFunction](ArchimedeanTestFunction.lean) |
| [EqualTraces.lean](EqualTraces.lean) | [<code>Cutoff</code>](EqualTraces.lean#L27) | [<code>count</code>](EqualTraces.lean#L121) | [TraceIdentity](TraceIdentity.lean) |
| [Orbits.lean](Orbits.lean) | [<code>Orbit.IsCompact</code>](Orbits.lean#L26) | [<code>Orbit.exists_others</code>](Orbits.lean#L38) | [EqualTraces](EqualTraces.lean) |
| [FiniteRankProjection.lean](FiniteRankProjection.lean) | [<code>Isolated</code>](FiniteRankProjection.lean#L86) | [<code>converges</code>](FiniteRankProjection.lean#L139) | [PeakPolynomial](PeakPolynomial.lean) |
| [AdelicLevels.lean](AdelicLevels.lean) | [<code>Tamed</code>](AdelicLevels.lean#L80) | [<code>exists_average</code>](AdelicLevels.lean#L170) | [FiniteRankProjection](FiniteRankProjection.lean) |
| [ThinCharacters.lean](ThinCharacters.lean) | — | [<code>not_escapes</code>](ThinCharacters.lean#L126) | [FiniteRankProjection](FiniteRankProjection.lean) |
| [Comparison.lean](Comparison.lean) | [<code>principal</code>](Comparison.lean#L59) | [<code>compare</code>](Comparison.lean#L166) | [ThinCharacters](ThinCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChange</code>](Main.lean#L86) | [Comparison](Comparison.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectrum | 12 | [Induction/Main](../Spectrum/Induction/Main.lean) → [BaseChange/Main](Main.lean) |
| Foundations | 4 | [Ideles/SiteEquidistribution](../../Foundations/Ideles/SiteEquidistribution.lean) → [KatoIdentity/Eigenvectors](KatoIdentity/Eigenvectors.lean) |
| Arithmetic | 2 | [Arithmetic/Completion](../Arithmetic/Completion.lean) → [Norm/Hilbert90](Norm/Hilbert90.lean) |
| ChevalleyGroup | 2 | [ChevalleyGroup/RationalLattice](../ChevalleyGroup/RationalLattice.lean) → [Cusp/GaloisFixedPoints](Cusp/GaloisFixedPoints.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramified | 20 | [Cusp/CellClosures](Cusp/CellClosures.lean) → [Steinberg/HallLittlewoodBound](../Ramified/Steinberg/HallLittlewoodBound.lean) |
| DualGroup | 1 | [HasseNorm/FieldTower](HasseNorm/FieldTower.lean) → [DualGroup/Main](../DualGroup/Main.lean) |
| Main.lean | 1 | [BaseChange/Main](Main.lean) → [ArthurParameters/Main](../Main.lean) |
