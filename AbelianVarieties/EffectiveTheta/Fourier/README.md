# Fourier

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.Fourier</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,215 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 2 def, 78 theorem.

## Reading path

One exit from this directory is [Theta](Theta.lean), imported by [EffectiveTheta/Tangent/Main](../Tangent/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fourier/Theta](Theta.lean) → [Tangent/Main](../Tangent/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `natAbs_le_degree`

In this directory, [Fourier.Theta](Theta.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \nu \to \mathbb{Z} )$

- $( i : \nu )$

The conclusion is

$$
( v \thinspace i ) . \mathsf{natAbs} \le ( \mathsf{exponent} \thinspace v ) . \mathsf{degree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natAbs_le_degree
    (v : ν → ℤ)
    (i : ν) :
    (v i).natAbs ≤ (exponent v).degree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnitySums"]
    m1["Theta"]
    m2["Derivatives"]
    m3["Defs"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fourier.RootsOfUnitySums](RootsOfUnitySums.lean) · [Fourier.Theta](Theta.lean) · [Theta.Derivatives](../Theta/Derivatives.lean) · [Tangent.Defs](../Tangent/Defs.lean) · [Tangent.Main](../Tangent/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnitySums.lean](RootsOfUnitySums.lean) | — | [<code>isRootSum_coeff_monomial</code>](RootsOfUnitySums.lean#L116) | [ModularCone/Statement](../ModularCone/Statement.lean) |
| [Series.lean](Series.lean) | — | [<code>HasExpansion.analyticOnNhd</code>](Series.lean#L68) | [ThetaSeries/OsgoodLemma](../../ThetaFunctions/ThetaSeries/OsgoodLemma.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>HasExpansion.norm_le</code>](Coefficients.lean#L82) | [Series](Series.lean) |
| [ShortCoefficients.lean](ShortCoefficients.lean) | — | [<code>HasCyclotomicFourierSeries.det</code>](ShortCoefficients.lean#L78) | [Series](Series.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>series</code>](Vanishing.lean#L68) | [<code>aeval_eq_zero</code>](Vanishing.lean#L121) | [Coefficients](Coefficients.lean) |
| [Height.lean](Height.lean) | — | [<code>logHeight_le_of_eval_eq_zero</code>](Height.lean#L60) | [Computability/LogHeightIntegral](../../../ForMathlib/Computability/LogHeightIntegral.lean) |
| [Dependence.lean](Dependence.lean) | — | [<code>dependence</code>](Dependence.lean#L43) | [Vanishing](Vanishing.lean) |
| [Descent.lean](Descent.lean) | — | [<code>System.exists_short_relation</code>](Descent.lean#L89) | [Vanishing](Vanishing.lean) |
| [HeightTransfer.lean](HeightTransfer.lean) | — | [<code>computable_heightLoss</code>](HeightTransfer.lean#L171) | [Descent](Descent.lean) |
| [Theta.lean](Theta.lean) | [<code>exponent</code>](Theta.lean#L32) | [<code>jetExpansion</code>](Theta.lean#L137) | [RootsOfUnitySums](RootsOfUnitySums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCone | 2 | [ModularCone/Statement](../ModularCone/Statement.lean) → [Fourier/RootsOfUnitySums](RootsOfUnitySums.lean) |
| ForMathlib | 1 | [Computability/LogHeightIntegral](../../../ForMathlib/Computability/LogHeightIntegral.lean) → [Fourier/Height](Height.lean) |
| Tangent | 1 | [Tangent/Defs](../Tangent/Defs.lean) → [Fourier/Theta](Theta.lean) |
| Theta | 1 | [Theta/Derivatives](../Theta/Derivatives.lean) → [Fourier/Theta](Theta.lean) |
| ThetaFunctions | 1 | [ThetaSeries/OsgoodLemma](../../ThetaFunctions/ThetaSeries/OsgoodLemma.lean) → [Fourier/Series](Series.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCone | 2 | [Fourier/Dependence](Dependence.lean) → [ModularCone/Integrality](../ModularCone/Integrality.lean) |
| Tangent | 2 | [Fourier/Theta](Theta.lean) → [Tangent/Main](../Tangent/Main.lean) |
