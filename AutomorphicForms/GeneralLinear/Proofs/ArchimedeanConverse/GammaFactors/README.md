# Gamma Factors

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.GammaFactors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 473 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 def, 48 theorem.

## Reading path

One exit from this directory is [EulerFactorTwist](EulerFactorTwist.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/EulerFactorTwist](EulerFactorTwist.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `weight_eq_zero_or_one`

In this directory, [GammaFactors.ProductFormula](ProductFormula.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{Z} )$

The conclusion is

$$
( \mathsf{wt} \thinspace \mathbb{R} \thinspace i : \mathbb{C} ) = 0 \lor ( \mathsf{wt} \thinspace \mathbb{R} \thinspace i : \mathbb{C} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_eq_zero_or_one
    (i : ℤ) :
    (wt ℝ i : ℂ) = 0 ∨ (wt ℝ i : ℂ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealQuadraticExtension"]
    m1["ProductFormula"]
    m2["MultisetShift"]
    m3["RationalSquares"]
    m4["ExponentialPolynomials"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanConverse.RealQuadraticExtension](../../../ArchimedeanConverse/RealQuadraticExtension.lean) · [GammaFactors.ProductFormula](ProductFormula.lean) · [GammaFactors.MultisetShift](MultisetShift.lean) · [Approximation.RationalSquares](../Approximation/RationalSquares.lean) · [AdditiveExponents.ExponentialPolynomials](../../AdditiveExponents/ExponentialPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleCount.lean](PoleCount.lean) | — | [<code>main</code>](PoleCount.lean#L14) | [ArchimedeanConverse/ProductParameters](../../../ArchimedeanConverse/ProductParameters.lean) |
| [ParameterSum.lean](ParameterSum.lean) | [<code>IsobaricSumOfMultiset</code>](ParameterSum.lean#L13) | [<code>realShift_zero</code>](ParameterSum.lean#L20) | [PoleOrders/PoleCountAdditive](../PoleOrders/PoleCountAdditive.lean) |
| [FlippedBlocks.lean](FlippedBlocks.lean) | [<code>hL</code>](FlippedBlocks.lean#L10) | [<code>main</code>](FlippedBlocks.lean#L184) | [ArchimedeanConverse/FiniteFunctionalEquation](../../../ArchimedeanConverse/FiniteFunctionalEquation.lean) |
| [EulerFactorTwist.lean](EulerFactorTwist.lean) | — | [<code>main</code>](EulerFactorTwist.lean#L55) | [ArchimedeanConverse/EntireContinuation](../../../ArchimedeanConverse/EntireContinuation.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>gi</code>](ProductFormula.lean#L10) | [<code>prod_mul_prod_eq_rootPolynomial_eval</code>](ProductFormula.lean#L68) | [ArchimedeanConverse/RealQuadraticExtension](../../../ArchimedeanConverse/RealQuadraticExtension.lean) |
| [MultisetShift.lean](MultisetShift.lean) | — | [<code>shift</code>](MultisetShift.lean#L10) | [ProductFormula](ProductFormula.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 4 | [ArchimedeanConverse/EntireContinuation](../../../ArchimedeanConverse/EntireContinuation.lean) → [GammaFactors/EulerFactorTwist](EulerFactorTwist.lean) |
| AlgebraicNumberTheory | 2 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [GammaFactors/EulerFactorTwist](EulerFactorTwist.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/EulerFactorPushforward](../../EulerProductPoles/EulerFactorPushforward.lean) → [GammaFactors/EulerFactorTwist](EulerFactorTwist.lean) |
| PoleOrders | 1 | [PoleOrders/PoleCountAdditive](../PoleOrders/PoleCountAdditive.lean) → [GammaFactors/ParameterSum](ParameterSum.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [GammaFactors/EulerFactorTwist](EulerFactorTwist.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 2 | [GammaFactors/ParameterSum](ParameterSum.lean) → [GammaPoleCount/ArchimedeanComposition](../../GammaPoleCount/ArchimedeanComposition.lean) |
| AdditiveExponents | 1 | [GammaFactors/MultisetShift](MultisetShift.lean) → [AdditiveExponents/ExponentialPolynomials](../../AdditiveExponents/ExponentialPolynomials.lean) |
| TwistedForms | 1 | [GammaFactors/ParameterSum](ParameterSum.lean) → [TwistedForms/ArchimedeanParameters](../TwistedForms/ArchimedeanParameters.lean) |
