# Digit Profile

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.DigitProfile</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 776 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 inductive, 8 instance, 112 theorem.

## Reading path

One exit from this directory is [Integral](Integral.lean), imported by [Zeta/ExplicitFormula/StepApproximation](../../Zeta/ExplicitFormula/StepApproximation.lean). Follow that import in reverse to see the surrounding argument.

[DigitProfile/Integral](Integral.lean) → [ExplicitFormula/StepApproximation](../../Zeta/ExplicitFormula/StepApproximation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_def`

In this directory, [DigitProfile.Basic](Basic.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{DigitProfile} \rbrace$

The conclusion is

$$
a \le b \leftrightarrow \forall i \thinspace \mu , a \thinspace i \thinspace \mu \le b \thinspace i \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def
    {a b : DigitProfile} :
    a ≤ b ↔ ∀ i μ, a i μ ≤ b i μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Zeta"]
    m1["Basic"]
    m2["LayerCake"]
    m3["SupportsAndCounts"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Zeta](../../../../ForMathlib/Compatibility02/Zeta.lean) · [DigitProfile.Basic](Basic.lean) · [Integral.LayerCake](../../../../ForMathlib/Analysis/Integral/LayerCake.lean) · [DigitProfile.SupportsAndCounts](SupportsAndCounts.lean) · [SpectralMeasure.Defs](../SpectralMeasure/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Interlaced</code>](Basic.lean#L105) | [<code>interlaced_onLowDigits</code>](Basic.lean#L114) | [Integral/LayerCake](../../../../ForMathlib/Analysis/Integral/LayerCake.lean) |
| [SupportsAndCounts.lean](SupportsAndCounts.lean) | [<code>IsIndicatorSum</code>](SupportsAndCounts.lean#L8) | [<code>isIndicator_window</code>](SupportsAndCounts.lean#L226) | [Basic](Basic.lean) |
| [Integral.lean](Integral.lean) | [<code>logMeasure</code>](Integral.lean#L12) | [<code>profileInner_window</code>](Integral.lean#L281) | [SupportsAndCounts](SupportsAndCounts.lean) |
| [DigitWeight.lean](DigitWeight.lean) | [<code>bandProfile</code>](DigitWeight.lean#L18) | [<code>ofBlocks_inr</code>](DigitWeight.lean#L135) | [Integral](Integral.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 9 | [CatZeroCone/FiniteSum](../../../../ForMathlib/CatZeroCone/FiniteSum.lean) → [DigitProfile/Integral](Integral.lean) |
| Foundations | 1 | [Filtration/QuotientVolume](../../Foundations/Filtration/QuotientVolume.lean) → [DigitProfile/DigitWeight](DigitWeight.lean) |
| Model | 1 | [Model/Laws](../../Model/Gaussian/Model/Laws.lean) → [DigitProfile/DigitWeight](DigitWeight.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [DigitProfile/DigitWeight](DigitWeight.lean) → [Adelic/ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean) |
| SpectralMeasure | 2 | [DigitProfile/Integral](Integral.lean) → [SpectralMeasure/JetCurve](../SpectralMeasure/JetCurve.lean) |
| Zeta | 2 | [DigitProfile/Integral](Integral.lean) → [ExplicitFormula/StepApproximation](../../Zeta/ExplicitFormula/StepApproximation.lean) |
