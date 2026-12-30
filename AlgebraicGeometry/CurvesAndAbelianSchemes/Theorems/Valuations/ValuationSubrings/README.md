# Valuation Subrings

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Valuations.ValuationSubrings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 16 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [InertiaRestrictNormal](InertiaRestrictNormal.lean), imported by [Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction](../../../Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[ValuationSubrings/InertiaRestrictNormal](InertiaRestrictNormal.lean) → [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](../../../Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inv`

In a related module on the import path, [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\exists r^{\prime} : R , s \thinspace r^{\prime} = t \thinspace r \land t \thinspace r^{\prime} = s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (r : R) :
    ∃ r' : R, s r' = t r ∧ t r' = s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteFlat<br/>EquivalenceRelation"]
    m2["InertiaRestrictNormal"]
    m3["InertiaRestriction"]
    m4["GaloisUnramified<br/>OfGoodReduction"]
    m5["FiniteLocallyFree<br/>QuotientBaseChange"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean) · [ValuationSubrings.InertiaRestrictNormal](InertiaRestrictNormal.lean) · [Valuations.InertiaRestriction](../../../Proofs/Valuations/InertiaRestriction.lean) · [WeierstrassReduction.GaloisUnramifiedOfGoodReduction](../../../Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](../../Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaRestrictNormal.lean](InertiaRestrictNormal.lean) | — | [<code>ValuationSubring.exists_inertiaSubgroup_restrictNormal_eq</code>](InertiaRestrictNormal.lean#L5) | [Valuations/InertiaRestriction](../../../Proofs/Valuations/InertiaRestriction.lean) |
| [ValuationEqualsComap.lean](ValuationEqualsComap.lean) | — | [<code>Valuation.eq_comap_of_valuationSubring_le_comap</code>](ValuationEqualsComap.lean#L5) | [Valuations/ValuationEqComap](../../../Proofs/Valuations/ValuationEqComap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ValuationSubrings/InertiaRestrictNormal](InertiaRestrictNormal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [ValuationSubrings/InertiaRestrictNormal](InertiaRestrictNormal.lean) → [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](../../../Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean) |
