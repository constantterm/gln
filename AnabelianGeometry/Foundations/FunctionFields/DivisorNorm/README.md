# Divisor Norm

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.DivisorNorm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 527 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Restriction](Restriction.lean), imported by [Degeneration/CoversOfLine/ResidueOrders](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean). Follow that import in reverse to see the surrounding argument.

[DivisorNorm/Restriction](Restriction.lean) → [CoversOfLine/ResidueOrders](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LNormA_exists_above`

In this directory, [DivisorNorm.Restriction](Restriction.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{HPlace} \thinspace K \thinspace F^{\prime} )$

Here $\mathbf{N1}$ denotes `LNormA_res`.

The conclusion is

$$
\exists Q : \mathsf{HPlace} \thinspace K \thinspace F , \mathbf{N1} \thinspace Q = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LNormA_exists_above
    (P : HPlace K F') :
    ∃ Q : HPlace K F, LNormA_res Q = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Restriction"]
    m2["IntegralClosurePrimes"]
    m3["ResidueOrders"]
    m4["PlaceBelowZero"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DivisorNorm.Statement](Statement.lean) · [DivisorNorm.Restriction](Restriction.lean) · [DivisorNorm.IntegralClosurePrimes](IntegralClosurePrimes.lean) · [CoversOfLine.ResidueOrders](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueOrders.lean) · [ZeroDivisorDegree.PlaceBelowZero](../../WildCovers/ZeroDivisorDegree/PlaceBelowZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdealNorm.lean](PrincipalIdealNorm.lean) | [<code>LNormC_c</code>](PrincipalIdealNorm.lean#L14) | [<code>LNormC_norm_eq</code>](PrincipalIdealNorm.lean#L62) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>DivisorNormCharZero</code>](Statement.lean#L9) | — | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) |
| [DiscreteValuationRing.lean](DiscreteValuationRing.lean) | — | [<code>place_isDiscreteValuationRing₂</code>](DiscreteValuationRing.lean#L38) | [LaurentExpansion/DiscretePlaces](../../WildCovers/LaurentExpansion/DiscretePlaces.lean) |
| [Restriction.lean](Restriction.lean) | [<code>LNormA_res</code>](Restriction.lean#L29) | [<code>LNormA_exists_above</code>](Restriction.lean#L79) | [Statement](Statement.lean) |
| [IntegralClosurePrimes.lean](IntegralClosurePrimes.lean) | [<code>LNormD_m</code>](IntegralClosurePrimes.lean#L37) | [<code>LNormD_ne_bot</code>](IntegralClosurePrimes.lean#L49) | [Restriction](Restriction.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | [<code>LNormE_v</code>](PlacesAbove.lean#L23) | [<code>LNormE_Q_v</code>](PlacesAbove.lean#L80) | [IntegralClosurePrimes](IntegralClosurePrimes.lean) |
| [ResidueDegreeOne.lean](ResidueDegreeOne.lean) | — | [<code>LNormF_ord</code>](ResidueDegreeOne.lean#L62) | [PlacesAbove](PlacesAbove.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 3 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [DivisorNorm/DiscreteValuationRing](DiscreteValuationRing.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/GaloisAction](../../FinitenessOfRationalPoints/DivisorClasses/GaloisAction.lean) → [DivisorNorm/Statement](Statement.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 15 | [DivisorNorm/DiscreteValuationRing](DiscreteValuationRing.lean) → [ResidueDiscCount/Part01](../../Curves/ResidueDiscCount/Part01.lean) |
| WildCovers | 5 | [DivisorNorm/DiscreteValuationRing](DiscreteValuationRing.lean) → [ZeroDivisorDegree/Main](../../WildCovers/ZeroDivisorDegree/Main.lean) |
| FundamentalGroups | 4 | [DivisorNorm/DiscreteValuationRing](DiscreteValuationRing.lean) → [InertiaGenerator/Uniformizer](../../FundamentalGroups/InertiaGenerator/Uniformizer.lean) |
| Valuations | 3 | [DivisorNorm/Restriction](Restriction.lean) → [FunctionFieldPlaces/ComapNeTop](../../Valuations/FunctionFieldPlaces/ComapNeTop.lean) |
| TraceFormula | 2 | [DivisorNorm/DiscreteValuationRing](DiscreteValuationRing.lean) → [ConstantFieldExtension/FiniteFieldCriterion](../../TraceFormula/ConstantFieldExtension/FiniteFieldCriterion.lean) |
