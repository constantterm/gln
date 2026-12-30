# Euler Products

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.EulerProducts</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 391 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [GammaNonvanishing](GammaNonvanishing.lean), imported by [LFunctions/RiemannHypothesis/CriticalLine](../../NumberFields/LFunctions/RiemannHypothesis/CriticalLine.lean). Follow that import in reverse to see the surrounding argument.

[EulerProducts/GammaNonvanishing](GammaNonvanishing.lean) → [RiemannHypothesis/CriticalLine](../../NumberFields/LFunctions/RiemannHypothesis/CriticalLine.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FiniteSetEulerFactors.fac_add`

In this directory, [EulerProducts.FiniteProducts](FiniteProducts.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace e^{\prime} : \mathsf{Multiset} \thinspace ( \mathsf{Nat} . \mathsf{Primes} \times \mathbb{C} ) )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{fac} \thinspace ( e + e^{\prime} ) \thinspace s = \mathsf{fac} \thinspace e \thinspace s \cdot \mathsf{fac} \thinspace e^{\prime} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FiniteSetEulerFactors.fac_add
    (e e' : Multiset (Nat.Primes × ℂ))
    (s : ℂ) :
    fac (e + e') s = fac e s * fac e' s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalField"]
    m1["FiniteProducts"]
    m2["NumeratorDenominator"]
    m3["FactorsAtFiniteSet"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Statements.RationalField](../Statements/RationalField.lean) · [EulerProducts.FiniteProducts](FiniteProducts.lean) · [EulerProducts.NumeratorDenominator](NumeratorDenominator.lean) · [EulerProducts.FactorsAtFiniteSet](FactorsAtFiniteSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireCancellation.lean](EntireCancellation.lean) | — | [<code>s_cmp</code>](EntireCancellation.lean#L22) | [Statements/RationalField](../Statements/RationalField.lean) |
| [FiniteProducts.lean](FiniteProducts.lean) | — | [<code>FiniteSetEulerFactors.fac_add</code>](FiniteProducts.lean#L17) | [Statements/RationalField](../Statements/RationalField.lean) |
| [GammaNonvanishing.lean](GammaNonvanishing.lean) | — | [<code>s_nz</code>](GammaNonvanishing.lean#L36) | [Statements/RationalField](../Statements/RationalField.lean) |
| [PolynomialDecay.lean](PolynomialDecay.lean) | — | [<code>s_poly</code>](PolynomialDecay.lean#L22) | [Statements/RationalField](../Statements/RationalField.lean) |
| [RapidConvergence.lean](RapidConvergence.lean) | — | [<code>s_fast</code>](RapidConvergence.lean#L61) | [Statements/RationalField](../Statements/RationalField.lean) |
| [FactorsAtFiniteSet.lean](FactorsAtFiniteSet.lean) | — | [<code>s_move</code>](FactorsAtFiniteSet.lean#L14) | [FiniteProducts](FiniteProducts.lean) |
| [NumeratorDenominator.lean](NumeratorDenominator.lean) | — | [<code>completionEulerProductEquation_holds</code>](NumeratorDenominator.lean#L23) | [FiniteProducts](FiniteProducts.lean) |
| [OffFiniteSet.lean](OffFiniteSet.lean) | — | [<code>s_off</code>](OffFiniteSet.lean#L10) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/RationalField](../Statements/RationalField.lean) → [EulerProducts/GammaNonvanishing](GammaNonvanishing.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [EulerProducts/OffFiniteSet](OffFiniteSet.lean) |
| Proofs | 1 | [CayleyRelation/ShiftUniquenessKey](../../Proofs/CayleyRelation/ShiftUniquenessKey.lean) → [EulerProducts/EntireCancellation](EntireCancellation.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 7 | [EulerProducts/EntireCancellation](EntireCancellation.lean) → [Theorems/RationalField](../Theorems/RationalField.lean) |
| NumberFields | 6 | [EulerProducts/GammaNonvanishing](GammaNonvanishing.lean) → [RiemannHypothesis/CriticalLine](../../NumberFields/LFunctions/RiemannHypothesis/CriticalLine.lean) |
| Artin | 5 | [EulerProducts/EntireCancellation](EntireCancellation.lean) → [Artin/GammaShifts](../Artin/GammaShifts.lean) |
