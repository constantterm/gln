# Theta Divisor

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.ThetaDivisor</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,146 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 49 def, 12 structure, 1 abbrev, 12 instance, 221 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Zeros/Primes](../Primes.lean). Follow that import in reverse to see the surrounding argument.

[ThetaDivisor/Main](Main.lean) → [Zeros/Primes](../Primes.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le`

In this directory, [ThetaDivisor.MarginAlgebra](MarginAlgebra.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : T . \mathsf{Fits} \thinspace f \thinspace a \thinspace b )$

The conclusion is

$$
\mu \thinspace f \le a \land \nu \thinspace f \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le
    (h : T.Fits f a b) :
    μ f ≤ a ∧ ν f ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestRing"]
    m1["MarginAlgebra"]
    m2["RankOneFactors"]
    m3["DivisorApproximation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaDivisor.TestRing](TestRing.lean) · [ThetaDivisor.MarginAlgebra](MarginAlgebra.lean) · [ThetaDivisor.RankOneFactors](RankOneFactors.lean) · [Configurations.DivisorApproximation](../../../RationalPoints/Construction/Configurations/DivisorApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTrace</code>](Defs.lean#L10) | [<code>ThetaNonneg.exists_nat</code>](Defs.lean#L49) | [Zeros/AnalyticHypotheses](../AnalyticHypotheses.lean) |
| [TraceDeterminant.lean](TraceDeterminant.lean) | [<code>Trace</code>](TraceDeterminant.lean#L7) | [<code>det_eq_theta</code>](TraceDeterminant.lean#L197) | [Defs](Defs.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>binom</code>](LeadingTerm.lean#L7) | [<code>det_const_nonneg</code>](LeadingTerm.lean#L166) | [TraceDeterminant](TraceDeterminant.lean) |
| [TestRing.lean](TestRing.lean) | [<code>Tr</code>](TestRing.lean#L100) | [<code>mean_merged</code>](TestRing.lean#L146) | [TraceDeterminant](TraceDeterminant.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>Sym</code>](EulerCharacteristic.lean#L8) | [<code>exists_error</code>](EulerCharacteristic.lean#L107) | [TestRing](TestRing.lean) |
| [MarginAlgebra.lean](MarginAlgebra.lean) | [<code>IsBoundedProfile</code>](MarginAlgebra.lean#L8) | [<code>span</code>](MarginAlgebra.lean#L114) | [TestRing](TestRing.lean) |
| [RankOneFactors.lean](RankOneFactors.lean) | [<code>Layer</code>](RankOneFactors.lean#L11) | [<code>rk_fibre</code>](RankOneFactors.lean#L155) | [MarginAlgebra](MarginAlgebra.lean) |
| [Secant.lean](Secant.lean) | [<code>Leaves</code>](Secant.lean#L23) | [<code>N_eq_Γ</code>](Secant.lean#L82) | [RankOneFactors](RankOneFactors.lean) |
| [SlopeLowerBound.lean](SlopeLowerBound.lean) | [<code>Adm</code>](SlopeLowerBound.lean#L8) | [<code>slopesGe_K</code>](SlopeLowerBound.lean#L91) | [RankOneFactors](RankOneFactors.lean) |
| [LayerDescent.lean](LayerDescent.lean) | [<code>Good</code>](LayerDescent.lean#L22) | [<code>spiral</code>](LayerDescent.lean#L29) | [SlopeLowerBound](SlopeLowerBound.lean) |
| [ImposingZeros.lean](ImposingZeros.lean) | — | [<code>impose</code>](ImposingZeros.lean#L109) | [LayerDescent](LayerDescent.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>Tr.Wide</code>](RiemannRoch.lean#L8) | [<code>volume_eq</code>](RiemannRoch.lean#L150) | [ImposingZeros](ImposingZeros.lean) |
| [Factors.lean](Factors.lean) | [<code>scale</code>](Factors.lean#L10) | [<code>exists_pointEnsembleRules</code>](Factors.lean#L40) | [RankOneFactors](RankOneFactors.lean) |
| [LargeWidths.lean](LargeWidths.lean) | [<code>Widths</code>](LargeWidths.lean#L59) | [<code>large</code>](LargeWidths.lean#L172) | [RiemannRoch](RiemannRoch.lean) |
| [Theta.lean](Theta.lean) | — | [<code>thetaNonneg</code>](Theta.lean#L122) | [LargeWidths](LargeWidths.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaNonneg</code>](Main.lean#L6) | [Theta](Theta.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 2 | [CurveSquare/Jets](../../CurveSquare/Jets.lean) → [ThetaDivisor/Factors](Factors.lean) |
| AnalyticHypotheses.lean | 1 | [Zeros/AnalyticHypotheses](../AnalyticHypotheses.lean) → [ThetaDivisor/Defs](Defs.lean) |
| HarmonicAnalysis | 1 | [HarmonicAnalysis/TestFunctions](../HarmonicAnalysis/TestFunctions.lean) → [ThetaDivisor/TestRing](TestRing.lean) |
| Slopes | 1 | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) → [ThetaDivisor/RankOneFactors](RankOneFactors.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPoints | 4 | [ThetaDivisor/TraceDeterminant](TraceDeterminant.lean) → [Configurations/Determinant](../../../RationalPoints/Construction/Configurations/Determinant.lean) |
| RankTwo | 2 | [ThetaDivisor/Factors](Factors.lean) → [Margins/LowerEnvelope](../../../RankTwo/Square/Margins/LowerEnvelope.lean) |
| Margin | 1 | [ThetaDivisor/Defs](Defs.lean) → [Margin/PositiveTrace](../Margin/PositiveTrace.lean) |
| Primes.lean | 1 | [ThetaDivisor/Main](Main.lean) → [Zeros/Primes](../Primes.lean) |
