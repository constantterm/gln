# Rationality

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Rationality</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,132 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 35 theorem, 24 lemma.

## Reading path

One exit from this directory is [EntireFactor](EntireFactor.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/EntireFactor](EntireFactor.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comp_ne`

In this directory, [Rationality.Composition](Composition.lean#L33) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathbb{C} [ X ] \rbrace$

- $( \mathsf{hQ} : Q \ne 0 )$

- $\lbrace a : \mathbb{C} \rbrace$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
Q . \mathsf{comp} \thinspace ( C \thinspace a \cdot X ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma comp_ne
    {Q : ℂ[X]}
    (hQ : Q ≠ 0)
    {a : ℂ}
    (ha : a ≠ 0) :
    Q.comp (C a * X) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesRationality"]
    m1["Composition"]
    m2["DualSeries"]
    m3["RightHalfPlane"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GammaMultiplicativity.SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) · [Rationality.Composition](Composition.lean) · [Pairs.DualSeries](../../LocalIntertwining/Pairs/DualSeries.lean) · [Analyticity.RightHalfPlane](../Analyticity/RightHalfPlane.lean) · [Pairs.Main](../../LocalIntertwining/Pairs/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentPolynomial.lean](LaurentPolynomial.lean) | — | [<code>main</code>](LaurentPolynomial.lean#L8) | [GammaMultiplicativity/EntireFunctionLemmas](../../../GammaMultiplicativity/EntireFunctionLemmas.lean) |
| [PeriodicFunction.lean](PeriodicFunction.lean) | — | [<code>main</code>](PeriodicFunction.lean#L16) | [GammaMultiplicativity/EntireFunctionLemmas](../../../GammaMultiplicativity/EntireFunctionLemmas.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>main</code>](PolynomialGrowth.lean#L10) | [GammaMultiplicativity/EntireFunctionLemmas](../../../GammaMultiplicativity/EntireFunctionLemmas.lean) |
| [EntireFactorPeriod.lean](EntireFactorPeriod.lean) | — | [<code>periodic_of_quotient_periodic</code>](EntireFactorPeriod.lean#L55) | [GammaMultiplicativity/QuotientRationality](../../../GammaMultiplicativity/QuotientRationality.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L32) | [GammaMultiplicativity/QuotientRationality](../../../GammaMultiplicativity/QuotientRationality.lean) |
| [OrderPeriodic.lean](OrderPeriodic.lean) | — | [<code>main</code>](OrderPeriodic.lean#L25) | [GammaMultiplicativity/QuotientRationality](../../../GammaMultiplicativity/QuotientRationality.lean) |
| [OrderPolynomial.lean](OrderPolynomial.lean) | — | [<code>main</code>](OrderPolynomial.lean#L46) | [GammaMultiplicativity/QuotientRationality](../../../GammaMultiplicativity/QuotientRationality.lean) |
| [PeriodIdentity.lean](PeriodIdentity.lean) | — | [<code>main</code>](PeriodIdentity.lean#L18) | [GammaMultiplicativity/QuotientRationality](../../../GammaMultiplicativity/QuotientRationality.lean) |
| [PuncturedNonvanishing.lean](PuncturedNonvanishing.lean) | — | [<code>nz'</code>](PuncturedNonvanishing.lean#L54) | [GammaMultiplicativity/QuotientRationality](../../../GammaMultiplicativity/QuotientRationality.lean) |
| [EntireFactorBound.lean](EntireFactorBound.lean) | — | [<code>eventually_norm_comp_inv_le_mul_pow</code>](EntireFactorBound.lean#L82) | [EntireFactorPeriod](EntireFactorPeriod.lean) |
| [Orders.lean](Orders.lean) | — | [<code>main</code>](Orders.lean#L9) | [PuncturedNonvanishing](PuncturedNonvanishing.lean) |
| [TwoVariables.lean](TwoVariables.lean) | — | [<code>main</code>](TwoVariables.lean#L72) | [GammaMultiplicativity/EqualRoots](../../../GammaMultiplicativity/EqualRoots.lean) |
| [EntireFactor.lean](EntireFactor.lean) | — | [<code>main</code>](EntireFactor.lean#L9) | [EntireFactorBound](EntireFactorBound.lean) |
| [LaplaceTransform.lean](LaplaceTransform.lean) | — | [<code>main</code>](LaplaceTransform.lean#L16) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [Composition.lean](Composition.lean) | — | [<code>main</code>](Composition.lean#L41) | [GammaMultiplicativity/SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 12 | [GammaMultiplicativity/EntireFunctionLemmas](../../../GammaMultiplicativity/EntireFunctionLemmas.lean) → [Rationality/LaurentPolynomial](LaurentPolynomial.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 11 | [Rationality/EntireFactor](EntireFactor.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 1 | [Rationality/Composition](Composition.lean) → [Pairs/DualSeries](../../LocalIntertwining/Pairs/DualSeries.lean) |
