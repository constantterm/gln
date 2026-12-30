# Polynomials

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Polynomials</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 496 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [ElementarySymmetricPoint](ElementarySymmetricPoint.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/ElementarySymmetricPoint](ElementarySymmetricPoint.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_comp`

In this directory, [Polynomials.WeightedHomogeneousComponents](WeightedHomogeneousComponents.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa : \mathsf{Type} \rbrace$

- $( w : \kappa \to \mathbb{N} )$

- $( P : \mathsf{MvPolynomial} \thinspace \kappa \thinspace \mathbb{C} )$

- $( \mathsf{hP} : P \ne 0 )$

Here $\mathbf{N1}$ denotes `weightedHomogeneousComponent`.

The conclusion is

$$
\exists d , \mathbf{N1} \thinspace w \thinspace d \thinspace P \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_comp
    {κ : Type}
    (w : κ → ℕ)
    (P : MvPolynomial κ ℂ)
    (hP : P ≠ 0) :
    ∃ d, weightedHomogeneousComponent w d P ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckePolynomials"]
    m1["WeightedHomogeneous<br/>Components"]
    m2["ElementarySymmetricPoint"]
    m3["PrimesDividing<br/>PolynomialValues"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[EigenvectorFromZeros.HeckePolynomials](../../../EigenvectorFromZeros/HeckePolynomials.lean) · [Polynomials.WeightedHomogeneousComponents](WeightedHomogeneousComponents.lean) · [Polynomials.ElementarySymmetricPoint](ElementarySymmetricPoint.lean) · [Approximation.PrimesDividingPolynomialValues](../Approximation/PrimesDividingPolynomialValues.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LagrangeWeights.lean](LagrangeWeights.lean) | [<code>w</code>](LagrangeWeights.lean#L42) | [<code>hs_sum</code>](LagrangeWeights.lean#L81) | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) |
| [PartialFractions.lean](PartialFractions.lean) | — | [<code>main</code>](PartialFractions.lean#L27) | [LagrangeWeights](LagrangeWeights.lean) |
| [WeightedHomogeneousComponents.lean](WeightedHomogeneousComponents.lean) | — | [<code>exists_comp</code>](WeightedHomogeneousComponents.lean#L60) | [EigenvectorFromZeros/HeckePolynomials](../../../EigenvectorFromZeros/HeckePolynomials.lean) |
| [ElementarySymmetricPoint.lean](ElementarySymmetricPoint.lean) | [<code>pt</code>](ElementarySymmetricPoint.lean#L6) | [<code>main</code>](ElementarySymmetricPoint.lean#L70) | [WeightedHomogeneousComponents](WeightedHomogeneousComponents.lean) |
| [RootBound.lean](RootBound.lean) | — | [<code>main</code>](RootBound.lean#L21) | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>main</code>](UniformBound.lean#L74) | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 4 | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) → [Polynomials/RootBound](RootBound.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/CauchyPowerSeries](../../SymmetricFunctions/CauchyPowerSeries.lean) → [Polynomials/UniformBound](UniformBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [Polynomials/ElementarySymmetricPoint](ElementarySymmetricPoint.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
