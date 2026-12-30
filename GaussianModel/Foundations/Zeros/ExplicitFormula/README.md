# Explicit Formula

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.ExplicitFormula</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,294 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 38 def, 11 structure, 2 abbrev, 7 instance, 278 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Zeros/Primes](../Primes.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitFormula/Main](Main.lean) → [Zeros/Primes](../Primes.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `half_mul`

In this directory, [ExplicitFormula.Mollifiers](Mollifiers.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace z : Z )$

The conclusion is

$$
\mathsf{half} \thinspace ( y \cdot z ) = \mathsf{half} \thinspace y \cdot \mathsf{half} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem half_mul
    (y z : Z) :
    half (y * z) = half y * half z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierTransform"]
    m1["Mollifiers"]
    m2["TameProfiles"]
    m3["Seminorm"]
    m4["TrigonometricPolynomials"]
    m5["FiniteLoss"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HarmonicAnalysis.FourierTransform](../HarmonicAnalysis/FourierTransform.lean) · [ExplicitFormula.Mollifiers](Mollifiers.lean) · [Zeros.TameProfiles](../TameProfiles.lean) · [ExplicitFormula.Seminorm](Seminorm.lean) · [ExplicitFormula.TrigonometricPolynomials](TrigonometricPolynomials.lean) · [RiemannZeta.FiniteLoss](../RiemannZeta/FiniteLoss.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WienerLemma.lean](WienerLemma.lean) | [<code>Nice</code>](WienerLemma.lean#L12) | [<code>exists_narrow</code>](WienerLemma.lean#L246) | <code>Mathlib</code> |
| [FlatEnvelopes.lean](FlatEnvelopes.lean) | [<code>IsFlat</code>](FlatEnvelopes.lean#L7) | [<code>eventually_long</code>](FlatEnvelopes.lean#L119) | [WienerLemma](WienerLemma.lean) |
| [DiscreteSpectrum.lean](DiscreteSpectrum.lean) | [<code>IsContinuousCompactSupport</code>](DiscreteSpectrum.lean#L8) | [<code>Semi.near</code>](DiscreteSpectrum.lean#L223) | [FlatEnvelopes](FlatEnvelopes.lean) |
| [Mean.lean](Mean.lean) | [<code>mean</code>](Mean.lean#L11) | [<code>mean_null</code>](Mean.lean#L100) | [FlatEnvelopes](FlatEnvelopes.lean) |
| [Mollifiers.lean](Mollifiers.lean) | [<code>IsMollifier</code>](Mollifiers.lean#L155) | [<code>of_mollifierFilter</code>](Mollifiers.lean#L199) | [HarmonicAnalysis/FourierTransform](../HarmonicAnalysis/FourierTransform.lean) |
| [Seminorm.lean](Seminorm.lean) | [<code>IsSeminormBound</code>](Seminorm.lean#L11) | [<code>N_conv</code>](Seminorm.lean#L68) | [Mollifiers](Mollifiers.lean) |
| [TrigonometricPolynomials.lean](TrigonometricPolynomials.lean) | [<code>Mode</code>](TrigonometricPolynomials.lean#L21) | [<code>tendsto_val</code>](TrigonometricPolynomials.lean#L141) | [Mollifiers](Mollifiers.lean) |
| [CharacterAction.lean](CharacterAction.lean) | [<code>lift</code>](CharacterAction.lean#L11) | [<code>exists_trigCoefficients_of_mem_sines</code>](CharacterAction.lean#L105) | [TrigonometricPolynomials](TrigonometricPolynomials.lean) |
| [WeilFunctional.lean](WeilFunctional.lean) | [<code>IsClass</code>](WeilFunctional.lean#L31) | [<code>exists_weights</code>](WeilFunctional.lean#L165) | [TrigonometricPolynomials](TrigonometricPolynomials.lean) |
| [LowFrequencyEnergy.lean](LowFrequencyEnergy.lean) | [<code>m</code>](LowFrequencyEnergy.lean#L34) | [<code>m_one_nonneg</code>](LowFrequencyEnergy.lean#L98) | [WeilFunctional](WeilFunctional.lean) |
| [ZetaComparison.lean](ZetaComparison.lean) | [<code>loss</code>](ZetaComparison.lean#L38) | [<code>Weights.j_plain</code>](ZetaComparison.lean#L166) | [LowFrequencyEnergy](LowFrequencyEnergy.lean) |
| [LowerBoundGap.lean](LowerBoundGap.lean) | [<code>cone</code>](LowerBoundGap.lean#L29) | [<code>discrete</code>](LowerBoundGap.lean#L178) | [ZetaComparison](ZetaComparison.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>IsTrigPolynomialLimit</code>](UpperBound.lean#L40) | [<code>energy_le</code>](UpperBound.lean#L193) | [LowerBoundGap](LowerBoundGap.lean) |
| [Strips.lean](Strips.lean) | [<code>strip</code>](Strips.lean#L9) | [<code>Weights.sparse</code>](Strips.lean#L80) | [UpperBound](UpperBound.lean) |
| [Main.lean](Main.lean) | — | — | [Strips](Strips.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 4 | [HarmonicAnalysis/FourierTransform](../HarmonicAnalysis/FourierTransform.lean) → [ExplicitFormula/Mollifiers](Mollifiers.lean) |
| TameProfiles.lean | 1 | [Zeros/TameProfiles](../TameProfiles.lean) → [ExplicitFormula/Mollifiers](Mollifiers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [ExplicitFormula/Seminorm](Seminorm.lean) → [LevyKhintchine/ExplicitFormulaInequality](../../../FiniteCovers/Diffusion/LevyKhintchine/ExplicitFormulaInequality.lean) |
| EulerProduct | 1 | [ExplicitFormula/Mollifiers](Mollifiers.lean) → [EulerProduct/ExplicitFormula](../EulerProduct/ExplicitFormula.lean) |
| Primes.lean | 1 | [ExplicitFormula/Main](Main.lean) → [Zeros/Primes](../Primes.lean) |
| RiemannZeta | 1 | [ExplicitFormula/Mollifiers](Mollifiers.lean) → [RiemannZeta/FiniteLoss](../RiemannZeta/FiniteLoss.lean) |
