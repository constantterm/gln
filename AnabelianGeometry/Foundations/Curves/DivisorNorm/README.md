# Divisor Norm

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorNorm</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 473 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [OrdersAsMultiplicities](OrdersAsMultiplicities.lean), imported by [Curves/HenselNormLifting/NormOrder](../HenselNormLifting/NormOrder.lean). Follow that import in reverse to see the surrounding argument.

[DivisorNorm/OrdersAsMultiplicities](OrdersAsMultiplicities.lean) → [HenselNormLifting/NormOrder](../HenselNormLifting/NormOrder.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_and_inv_mem_of_valuation_eq_one₅`

In this directory, [DivisorNorm.ValuationUnits](ValuationUnits.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbf{N1} \thinspace L )$

- $\lbrace x : L \rbrace$

- $( h : R . \mathsf{valuation} \thinspace x = 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
x \in R \land x^{-1} \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_and_inv_mem_of_valuation_eq_one₅
    (R : ValuationSubring L)
    {x : L}
    (h : R.valuation x = 1) :
    x ∈ R ∧ x⁻¹ ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationUnits"]
    m1["ConjugateValues"]
    m2["NormPrincipal"]
    m0 --> m1
    m1 --> m2
```

[DivisorNorm.ValuationUnits](ValuationUnits.lean) · [DivisorNorm.ConjugateValues](ConjugateValues.lean) · [DivisorPullback.NormPrincipal](../DivisorPullback/NormPrincipal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationUnits.lean](ValuationUnits.lean) | — | [<code>valuation_div_eq_one_of_eq</code>](ValuationUnits.lean#L37) | <code>Mathlib</code> |
| [ConjugateValues.lean](ConjugateValues.lean) | — | [<code>valuation_conjugate_eq_zpow_of_pullback</code>](ConjugateValues.lean#L13) | [ValuationUnits](ValuationUnits.lean) |
| [PlacesAsPrimes.lean](PlacesAsPrimes.lean) | [<code>HeightOnePrimeOfPlaceAbove₂</code>](PlacesAsPrimes.lean#L23) | [<code>placeAboveOfHeightOnePrime₂_v</code>](PlacesAsPrimes.lean#L80) | [DivisorNorm/IntegralClosurePrimes](../../FunctionFields/DivisorNorm/IntegralClosurePrimes.lean) |
| [OrdersAsMultiplicities.lean](OrdersAsMultiplicities.lean) | — | [<code>order_eq_multiplicity_at_place_above</code>](OrdersAsMultiplicities.lean#L62) | [PlacesAsPrimes](PlacesAsPrimes.lean) |
| [FinitenessLemmas.lean](FinitenessLemmas.lean) | — | [<code>VNormA_finrank_pos</code>](FinitenessLemmas.lean#L23) | [PicardTorsion/FiniteFieldClosure](../Curves/PicardTorsion/FiniteFieldClosure.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>VNormA_of</code>](Finiteness.lean#L11) | [FinitenessLemmas](FinitenessLemmas.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>normOfPrincipalPullback_holds₂</code>](PrincipalDivisors.lean#L13) | [FinitenessLemmas](FinitenessLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>VNormC_holds</code>](Main.lean#L9) | [PrincipalDivisors](PrincipalDivisors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [DivisorNorm/PrincipalIdealNorm](../../FunctionFields/DivisorNorm/PrincipalIdealNorm.lean) → [DivisorNorm/OrdersAsMultiplicities](OrdersAsMultiplicities.lean) |
| WildCovers | 3 | [LaurentExpansion/ConstantResidue](../../WildCovers/LaurentExpansion/ConstantResidue.lean) → [DivisorNorm/OrdersAsMultiplicities](OrdersAsMultiplicities.lean) |
| DivisorPullback | 2 | [DivisorPullback/AdditiveUnique02](../DivisorPullback/AdditiveUnique02.lean) → [DivisorNorm/Main](Main.lean) |
| Curves | 1 | [PicardTorsion/FiniteFieldClosure](../Curves/PicardTorsion/FiniteFieldClosure.lean) → [DivisorNorm/FinitenessLemmas](FinitenessLemmas.lean) |
| MovingPoint | 1 | [MovingPoint/IntermediateStatements](../MovingPoint/IntermediateStatements.lean) → [DivisorNorm/FinitenessLemmas](FinitenessLemmas.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorPullback | 8 | [DivisorNorm/ConjugateValues](ConjugateValues.lean) → [DivisorPullback/NormPrincipal](../DivisorPullback/NormPrincipal.lean) |
| MovingPoint | 4 | [DivisorNorm/Main](Main.lean) → [MovingPoint/Main](../MovingPoint/Main.lean) |
| UnramifiedExtensions | 2 | [DivisorNorm/OrdersAsMultiplicities](OrdersAsMultiplicities.lean) → [UnramifiedExtensions/InertiaOrder](../UnramifiedExtensions/InertiaOrder.lean) |
| HenselNormLifting | 1 | [DivisorNorm/OrdersAsMultiplicities](OrdersAsMultiplicities.lean) → [HenselNormLifting/NormOrder](../HenselNormLifting/NormOrder.lean) |
