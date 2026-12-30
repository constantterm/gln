# Fourier Transform

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.FourierTransform</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 646 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [RectangularMatrices](RectangularMatrices.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FourierTransform/RectangularMatrices](RectangularMatrices.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `J_eq`

In this directory, [FourierTransform.HadamardLemma](HadamardLemma.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{R} \to \mathbb{C} \rbrace$

- $( \mathsf{hh} : \mathsf{Sm} \thinspace h )$

- $( x : \mathbb{R} )$

The conclusion is

$$
h \thinspace x = h \thinspace 0 + x \cdot J \thinspace 0 \thinspace ( \mathsf{deriv} \thinspace h ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem J_eq
    {h : ℝ → ℂ}
    (hh : Sm h)
    (x : ℝ) :
    h x = h 0 + x * J 0 (deriv h) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaReflection"]
    m1["HadamardLemma"]
    m2["DerivativeDecay"]
    m3["Reflection"]
    m4["DerivativeIntegral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanRankinSelberg.GammaReflection](../../../ArchimedeanRankinSelberg/GammaReflection.lean) · [FourierTransform.HadamardLemma](HadamardLemma.lean) · [FourierTransform.DerivativeDecay](DerivativeDecay.lean) · [GammaFactors.Reflection](../GammaFactors/Reflection.lean) · [FourierTransform.DerivativeIntegral](DerivativeIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translation.lean](Translation.lean) | [<code>eL</code>](Translation.lean#L12) | [<code>main</code>](Translation.lean#L51) | [ArchimedeanRankinSelberg/SliceLemma](../../../ArchimedeanRankinSelberg/SliceLemma.lean) |
| [TransposeMeasure.lean](TransposeMeasure.lean) | [<code>Tm</code>](TransposeMeasure.lean#L25) | [<code>map_matrixMeasure_transpose</code>](TransposeMeasure.lean#L60) | [SchwartzFunctions/PartialFourierInversion](../SchwartzFunctions/PartialFourierInversion.lean) |
| [SchwartzSurjective.lean](SchwartzSurjective.lean) | — | [<code>main</code>](SchwartzSurjective.lean#L47) | [ArchimedeanRankinSelberg/Descent](../../../ArchimedeanRankinSelberg/Descent.lean) |
| [HadamardLemma.lean](HadamardLemma.lean) | [<code>Sm</code>](HadamardLemma.lean#L9) | [<code>had</code>](HadamardLemma.lean#L102) | [ArchimedeanRankinSelberg/GammaReflection](../../../ArchimedeanRankinSelberg/GammaReflection.lean) |
| [RectangularMatrices.lean](RectangularMatrices.lean) | — | [<code>main</code>](RectangularMatrices.lean#L38) | [TransposeMeasure](TransposeMeasure.lean) |
| [DerivativeDecay.lean](DerivativeDecay.lean) | — | [<code>norm_iteratedDeriv_succ_le_inv_sq</code>](DerivativeDecay.lean#L89) | [HadamardLemma](HadamardLemma.lean) |
| [DerivativeIntegral.lean](DerivativeIntegral.lean) | — | [<code>integral_deriv_eq_zero_of_eq_comp_inv</code>](DerivativeIntegral.lean#L98) | [DerivativeDecay](DerivativeDecay.lean) |
| [SmoothAtInfinity.lean](SmoothAtInfinity.lean) | — | [<code>main</code>](SmoothAtInfinity.lean#L9) | [DerivativeIntegral](DerivativeIntegral.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/Descent](../../../ArchimedeanRankinSelberg/Descent.lean) → [FourierTransform/SchwartzSurjective](SchwartzSurjective.lean) |
| SchwartzFunctions | 1 | [SchwartzFunctions/PartialFourierInversion](../SchwartzFunctions/PartialFourierInversion.lean) → [FourierTransform/TransposeMeasure](TransposeMeasure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [FourierTransform/RectangularMatrices](RectangularMatrices.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [FourierTransform/Translation](Translation.lean) → [LocalZetaIntegrals/Nonvanishing](../../ArchimedeanConverse/LocalZetaIntegrals/Nonvanishing.lean) |
