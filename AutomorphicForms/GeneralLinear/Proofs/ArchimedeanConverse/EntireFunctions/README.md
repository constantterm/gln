# Entire Functions

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.EntireFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 726 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [FiniteOrderQuotient](FiniteOrderQuotient.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EntireFunctions/FiniteOrderQuotient](FiniteOrderQuotient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_halfPlane_EL_ne_zero`

In this directory, [EntireFunctions.FunctionalEquations](FunctionalEquations.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Multiset} \thinspace \mathsf{CharacterEntry} )$

Here $\mathbf{N1}$ denotes `GaussianGammaProductLeft`.

The conclusion is

$$
\exists \sigma : \mathbb{R} , \forall s : \mathbb{C} , \sigma \lt s . \mathsf{re} \to \mathbf{N1} \thinspace \mathbb{R} \thinspace L \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_halfPlane_EL_ne_zero
    (L : Multiset CharacterEntry) :
    ∃ σ : ℝ, ∀ s : ℂ, σ < s.re → GaussianGammaProductLeft ℝ L s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireContinuation"]
    m1["FunctionalEquations"]
    m2["Main"]
    m3["EulerFactorTwist"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanConverse.EntireContinuation](../../../ArchimedeanConverse/EntireContinuation.lean) · [EntireFunctions.FunctionalEquations](FunctionalEquations.lean) · [EntireFunctions.Main](Main.lean) · [GammaFactors.EulerFactorTwist](../GammaFactors/EulerFactorTwist.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonicPolynomialBound.lean](MonicPolynomialBound.lean) | [<code>ph</code>](MonicPolynomialBound.lean#L85) | [<code>norm_center_le_of_monic_mul_sphere</code>](MonicPolynomialBound.lean#L107) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [Orders.lean](Orders.lean) | — | [<code>main</code>](Orders.lean#L85) | [ArchimedeanConverse/FiniteFunctionalEquation](../../../ArchimedeanConverse/FiniteFunctionalEquation.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>absorb</code>](ZeroCount.lean#L82) | [MonicPolynomialBound](MonicPolynomialBound.lean) |
| [FunctionalEquations.lean](FunctionalEquations.lean) | — | [<code>core</code>](FunctionalEquations.lean#L60) | [ArchimedeanConverse/EntireContinuation](../../../ArchimedeanConverse/EntireContinuation.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>key2</code>](PointwiseBound.lean#L26) | [ZeroCount](ZeroCount.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L26) | [FunctionalEquations](FunctionalEquations.lean) |
| [FiniteOrderQuotient.lean](FiniteOrderQuotient.lean) | — | [<code>main</code>](FiniteOrderQuotient.lean#L7) | [PointwiseBound](PointwiseBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirichletAnalysis | 4 | [DirichletAnalysis/GammaUpperBound](../../DirichletAnalysis/GammaUpperBound.lean) → [EntireFunctions/Orders](Orders.lean) |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/FiniteFunctionalEquation](../../../ArchimedeanConverse/FiniteFunctionalEquation.lean) → [EntireFunctions/Orders](Orders.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) → [EntireFunctions/Main](Main.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [GammaFactors/GammaRatioEstimate](../../ArchimedeanWhittakerIntegrals/GammaFactors/GammaRatioEstimate.lean) → [EntireFunctions/Orders](Orders.lean) |
| CuspidalSubspaces | 1 | [CuspidalSubspaces/WhittakerTranslates](../CuspidalSubspaces/WhittakerTranslates.lean) → [EntireFunctions/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [EntireFunctions/FiniteOrderQuotient](FiniteOrderQuotient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
