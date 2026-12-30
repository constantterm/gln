# Density

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Density</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 754 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 6 def, 50 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/ClassFieldTheory/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[Density/Defs](Defs.lean) → [ClassFieldTheory/Statements](../Statements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasBoundedErrorDensity.unique`

In this directory, [Density.Basic](Basic.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{NonzeroPrime} \thinspace K \to \mathsf{Prop} )$

- $( \delta \thinspace \delta^{\prime} : \mathbb{R} )$

- $( \mathsf{hp} : \mathbf{N1} \thinspace p \thinspace \delta )$

- $( \mathsf{hp}^{\prime} : \mathbf{N1} \thinspace p \thinspace \delta^{\prime} )$

Here $\mathbf{N1}$ denotes `HasBoundedErrorDensity`.

The conclusion is

$$
\delta = \delta^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasBoundedErrorDensity.unique
    (p : NonzeroPrime K → Prop)
    (δ δ' : ℝ)
    (hp : HasBoundedErrorDensity p δ)
    (hp' : HasBoundedErrorDensity p δ') :
    δ = δ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProduct"]
    m1["Basic"]
    m2["SplitPrimes"]
    m3["PowerResidueSymbol"]
    m4["LimitAtOne"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RayLSeries.EulerProduct](../RayLSeries/EulerProduct.lean) · [Density.Basic](Basic.lean) · [Density.SplitPrimes](SplitPrimes.lean) · [Kummer.PowerResidueSymbol](../Kummer/PowerResidueSymbol.lean) · [RayLSeries.LimitAtOne](../RayLSeries/LimitAtOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>primeSum</code>](Defs.lean#L10) | [<code>norm_primeIndicator_le</code>](Defs.lean#L101) | [NumberField/Primes](../../NumberField/Primes.lean) |
| [PrimeSums.lean](PrimeSums.lean) | — | [<code>boundedNearOne_primeSum_sub_finsum</code>](PrimeSums.lean#L167) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>HasBoundedErrorDensity.of_card_under_eq</code>](Basic.lean#L91) | [RayLSeries/EulerProduct](../RayLSeries/EulerProduct.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | — | [<code>hasBoundedErrorDensity_of_cyclic</code>](SplitPrimes.lean#L191) | [Basic](Basic.lean) |
| [Equidistribution.lean](Equidistribution.lean) | [<code>InClass</code>](Equidistribution.lean#L15) | [<code>hasBoundedErrorDensity_of_rayIdeals_le_ker</code>](Equidistribution.lean#L121) | [SplitPrimes](SplitPrimes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 3 | [NumberField/Primes](../../NumberField/Primes.lean) → [Density/Defs](Defs.lean) |
| GroupTheory | 2 | [FiniteAbelian/Characters](../../../GroupTheory/FiniteAbelian/Characters.lean) → [Density/Equidistribution](Equidistribution.lean) |
| RayLSeries | 2 | [RayLSeries/LimitAtOne](../RayLSeries/LimitAtOne.lean) → [Density/Equidistribution](Equidistribution.lean) |
| Frobenius | 1 | [Frobenius/Basic](../Frobenius/Basic.lean) → [Density/SplitPrimes](SplitPrimes.lean) |
| IdealGroup.lean | 1 | [ClassFieldTheory/IdealGroup](../IdealGroup.lean) → [Density/PrimeSums](PrimeSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kummer | 1 | [Density/SplitPrimes](SplitPrimes.lean) → [Kummer/PowerResidueSymbol](../Kummer/PowerResidueSymbol.lean) |
| NormIndex | 1 | [Density/Equidistribution](Equidistribution.lean) → [NormIndex/UpperBound](../NormIndex/UpperBound.lean) |
| RayLSeries | 1 | [Density/PrimeSums](PrimeSums.lean) → [RayLSeries/EulerProduct](../RayLSeries/EulerProduct.lean) |
| Statements.lean | 1 | [Density/Defs](Defs.lean) → [ClassFieldTheory/Statements](../Statements.lean) |
