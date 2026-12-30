# Test Polynomial Mean

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.TestPolynomialMean</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 862 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestPolynomialMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cons_eq_update_cons_zero`

In this directory, [TestPolynomialMean.LineShift](LineShift.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( w \thinspace w_{0} : \mathbb{C} )$

- $( v : \mathsf{Fin} \thinspace m \to \mathbb{C} )$

The conclusion is

$$
( \mathsf{Fin} . \mathsf{cons} \thinspace w \thinspace v : \mathsf{Fin} \thinspace ( m + 1 ) \to \mathbb{C} ) = \mathsf{Function} . \mathsf{update} \thinspace ( \mathsf{Fin} . \mathsf{cons} \thinspace w_{0} \thinspace v ) \thinspace 0 \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cons_eq_update_cons_zero
    {m : ℕ}
    (w w₀ : ℂ)
    (v : Fin m → ℂ) :
    (Fin.cons w v : Fin (m + 1) → ℂ) = Function.update (Fin.cons w₀ v) 0 w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralEstimates.<br/>LineShift"]
    m1["TestPolynomial<br/>Mean.LineShift"]
    m2["StripHolomorphic"]
    m3["MultivariableStripBound"]
    m4["GaussianWeight"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[IntegralEstimates.LineShift](../../Analysis/IntegralEstimates/LineShift.lean) · [TestPolynomialMean.LineShift](LineShift.lean) · [TestPolynomialMean.StripHolomorphic](StripHolomorphic.lean) · [IntegralEstimates.MultivariableStripBound](../../Analysis/IntegralEstimates/MultivariableStripBound.lean) · [TestPolynomialMean.GaussianWeight](GaussianWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineShift.lean](LineShift.lean) | [<code>strip</code>](LineShift.lean#L7) | [<code>moveLine</code>](LineShift.lean#L65) | [IntegralEstimates/LineShift](../../Analysis/IntegralEstimates/LineShift.lean) |
| [StripHolomorphic.lean](StripHolomorphic.lean) | [<code>IsSeparatelyHolomorphicOnStrip</code>](StripHolomorphic.lean#L7) | [<code>IsSeparatelyHolomorphicOnStrip.tsum</code>](StripHolomorphic.lean#L40) | [LineShift](LineShift.lean) |
| [GaussianWeight.lean](GaussianWeight.lean) | — | [<code>G0_diff</code>](GaussianWeight.lean#L133) | [StripHolomorphic](StripHolomorphic.lean) |
| [AsaiFactor.lean](AsaiFactor.lean) | — | [<code>Apart</code>](AsaiFactor.lean#L108) | [GaussianWeight](GaussianWeight.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>mean_uniq</code>](Uniqueness.lean#L41) | [AsaiFactor](AsaiFactor.lean) |
| [EpsilonFactor.lean](EpsilonFactor.lean) | — | [<code>eps_part</code>](EpsilonFactor.lean#L23) | [Uniqueness](Uniqueness.lean) |
| [Differentiability.lean](Differentiability.lean) | — | [<code>app_diff</code>](Differentiability.lean#L18) | [EpsilonFactor](EpsilonFactor.lean) |
| [LineIdentity.lean](LineIdentity.lean) | — | [<code>lineFull</code>](LineIdentity.lean#L12) | [Differentiability](Differentiability.lean) |
| [Main.lean](Main.lean) | — | [<code>j_holds</code>](Main.lean#L31) | [LineIdentity](LineIdentity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TestPolynomialMean/EpsilonFactor](EpsilonFactor.lean) |
| Analysis | 1 | [IntegralEstimates/LineShift](../../Analysis/IntegralEstimates/LineShift.lean) → [TestPolynomialMean/LineShift](LineShift.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) → [TestPolynomialMean/LineIdentity](LineIdentity.lean) |
| Moments | 1 | [Moments/DirichletPolynomialTerms](../Moments/DirichletPolynomialTerms.lean) → [TestPolynomialMean/EpsilonFactor](EpsilonFactor.lean) |
| Statements | 1 | [ConverseTheorem/TestPolynomialContourShift](../../Statements/ConverseTheorem/TestPolynomialContourShift.lean) → [TestPolynomialMean/GaussianWeight](GaussianWeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TestPolynomialMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
