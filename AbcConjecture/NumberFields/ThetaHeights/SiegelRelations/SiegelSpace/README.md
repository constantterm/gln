# Siegel Space

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.SiegelSpace</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,107 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 21 theorem, 22 lemma.

## Reading path

One exit from this directory is [HolomorphicPolynomial](HolomorphicPolynomial.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/HolomorphicPolynomial](HolomorphicPolynomial.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_pos_separated`

In this directory, [SiegelSpace.RiemannExtension](RiemannExtension.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace \mathbb{C} )$

The conclusion is

$$
\exists \varepsilon \gt 0 , \forall x \in s , \forall y \in s , x \ne y \to 2 \cdot \varepsilon \le \mathsf{dist} \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos_separated
    (s : Finset ℂ) :
    ∃ ε > 0, ∀ x ∈ s, ∀ y ∈ s, x ≠ y → 2 * ε ≤ dist x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSeries"]
    m1["RiemannExtension"]
    m2["Main"]
    m3["GoodLevel"]
    m4["GeneratorsRegularity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.ThetaSeries](../Statements/ThetaSeries.lean) · [SiegelSpace.RiemannExtension](RiemannExtension.lean) · [Statements.Main](../Statements/Main.lean) · [ThetaHeightComparison.GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) · [ThetaSeries.GeneratorsRegularity](../ThetaSeries/GeneratorsRegularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicPolynomial.lean](HolomorphicPolynomial.lean) | — | [<code>siegelHolomorphicPolynomial_holds</code>](HolomorphicPolynomial.lean#L25) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>siegelIdentity_holds</code>](IdentityTheorem.lean#L91) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [RiemannExtension.lean](RiemannExtension.lean) | — | [<code>integralFractionExtendsOf_holds</code>](RiemannExtension.lean#L219) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [ZeroComplementPreconnected.lean](ZeroComplementPreconnected.lean) | — | [<code>siegelComplementPreconnected_holds</code>](ZeroComplementPreconnected.lean#L173) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [LineMaximumPrinciple.lean](LineMaximumPrinciple.lean) | — | [<code>siegelLineMaximum_holds</code>](LineMaximumPrinciple.lean#L205) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [MaximumAttained.lean](MaximumAttained.lean) | — | [<code>siegelMaxAttained_holds</code>](MaximumAttained.lean#L87) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [SiegelSpace/LineMaximumPrinciple](LineMaximumPrinciple.lean) |
| ThetaImage | 1 | [Transformation/SiegelSymplecticAction](../../ThetaImage/Transformation/SiegelSymplecticAction.lean) → [SiegelSpace/MaximumAttained](MaximumAttained.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [SiegelSpace/HolomorphicPolynomial](HolomorphicPolynomial.lean) → [Statements/Main](../Statements/Main.lean) |
