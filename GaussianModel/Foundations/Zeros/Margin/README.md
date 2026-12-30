# Margin

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.Margin</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,452 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 128 theorem.

## Reading path

One exit from this directory is [PositiveTrace](PositiveTrace.lean), imported by [RationalPoints/TestFunctions/ZeroCountGrowth](../../../RationalPoints/TestFunctions/ZeroCountGrowth.lean). Follow that import in reverse to see the surrounding argument.

[Margin/PositiveTrace](PositiveTrace.lean) → [TestFunctions/ZeroCountGrowth](../../../RationalPoints/TestFunctions/ZeroCountGrowth.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comb_bounds`

In this directory, [Margin.PositivePrincipalFunctions](PositivePrincipalFunctions.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $( h : 0 \le x )$

The conclusion is

$$
0 \le \mathsf{comb} \thinspace x \land \mathsf{comb} \thinspace x \le \mathsf{Real} . \mathsf{exp} \thinspace ( - x ) \land \mathsf{comb} \thinspace x \le x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comb_bounds
    {x : ℝ}
    (h : 0 ≤ x) :
    0 ≤ comb x ∧ comb x ≤ Real.exp (-x) ∧ comb x ≤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierVanishing"]
    m1["PositivePrincipal<br/>Functions"]
    m2["Complement"]
    m3["Existence"]
    m4["Density"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Margin.FourierVanishing](FourierVanishing.lean) · [Margin.PositivePrincipalFunctions](PositivePrincipalFunctions.lean) · [Margin.Complement](Complement.lean) · [Margin.Existence](Existence.lean) · [Margin.Density](Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierVanishing.lean](FourierVanishing.lean) | [<code>Principal</code>](FourierVanishing.lean#L75) | [<code>weight_wt</code>](FourierVanishing.lean#L155) | <code>Mathlib</code> |
| [Density.lean](Density.lean) | [<code>strip</code>](Density.lean#L11) | [<code>Sparse.dense</code>](Density.lean#L265) | [FourierVanishing](FourierVanishing.lean) |
| [PositivePrincipalFunctions.lean](PositivePrincipalFunctions.lean) | [<code>IsBoundedOnHalfLine</code>](PositivePrincipalFunctions.lean#L11) | [<code>exists_majorant</code>](PositivePrincipalFunctions.lean#L231) | [FourierVanishing](FourierVanishing.lean) |
| [Complement.lean](Complement.lean) | [<code>DependsContinuouslyOn</code>](Complement.lean#L101) | [<code>DependsContinuouslyOn.smooth</code>](Complement.lean#L111) | [PositivePrincipalFunctions](PositivePrincipalFunctions.lean) |
| [PositiveTrace.lean](PositiveTrace.lean) | [<code>Dominated</code>](PositiveTrace.lean#L26) | [<code>Gives.of_test</code>](PositiveTrace.lean#L140) | [HarmonicAnalysis/TestFunctions](../HarmonicAnalysis/TestFunctions.lean) |
| [Existence.lean](Existence.lean) | [<code>line</code>](Existence.lean#L39) | [<code>Spectrum.hasMargins</code>](Existence.lean#L164) | [PositiveTrace](PositiveTrace.lean) |
| [Long.lean](Long.lean) | [<code>Approaches</code>](Long.lean#L10) | [<code>exists_nat</code>](Long.lean#L123) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | [<code>poly</code>](Main.lean#L12) | [<code>Spectrum.even_of_thetaNonneg</code>](Main.lean#L134) | [Long](Long.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 1 | [HarmonicAnalysis/TestFunctions](../HarmonicAnalysis/TestFunctions.lean) → [Margin/PositiveTrace](PositiveTrace.lean) |
| ThetaDivisor | 1 | [ThetaDivisor/Defs](../ThetaDivisor/Defs.lean) → [Margin/PositiveTrace](PositiveTrace.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPoints | 5 | [Margin/PositiveTrace](PositiveTrace.lean) → [Duality/Defs](../../../RationalPoints/Duality/Defs.lean) |
| AutomorphicForms | 2 | [Margin/PositiveTrace](PositiveTrace.lean) → [ParameterConductorBound/Positivity](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/Positivity.lean) |
| FormsAsCovers | 2 | [Margin/FourierVanishing](FourierVanishing.lean) → [Bands/Dense](../../../FormsAsCovers/FibrePowers/Bands/Dense.lean) |
| EulerProduct | 1 | [Margin/PositiveTrace](PositiveTrace.lean) → [EulerProduct/ExplicitFormula](../EulerProduct/ExplicitFormula.lean) |
| FiniteCovers | 1 | [Margin/PositiveTrace](PositiveTrace.lean) → [LevyKhintchine/ApproximateIdentity](../../../FiniteCovers/Diffusion/LevyKhintchine/ApproximateIdentity.lean) |
