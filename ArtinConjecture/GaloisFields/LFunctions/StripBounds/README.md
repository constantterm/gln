# Strip Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.StripBounds</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 336 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Variant](Variant.lean), imported by [LFunctions/VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[StripBounds/Variant](Variant.lean) → [VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_re_gt`

In this directory, [StripBounds.IdentityTheorem](IdentityTheorem.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F_{1} \thinspace F_{2} : \mathbb{C} \to \mathbb{C} \rbrace$

- $( h_{1} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace F_{1} )$

- $( h_{2} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace F_{2} )$

- $( h : \forall u : \mathbb{C} , 1 \lt u . \mathsf{re} \to F_{1} \thinspace u = F_{2} \thinspace u )$

The conclusion is

$$
F_{1} = F_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_re_gt
    {F₁ F₂ : ℂ → ℂ}
    (h₁ : Differentiable ℂ F₁)
    (h₂ : Differentiable ℂ F₂)
    (h : ∀ u : ℂ, 1 < u.re → F₁ u = F₂ u) :
    F₁ = F₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InverseLFactorPolynomial"]
    m1["IdentityTheorem"]
    m2["RankinSelbergGrowth"]
    m3["ArtinLocalFactors"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalConstants.InverseLFactorPolynomial](../LocalConstants/InverseLFactorPolynomial.lean) · [StripBounds.IdentityTheorem](IdentityTheorem.lean) · [StripBounds.RankinSelbergGrowth](RankinSelbergGrowth.lean) · [LocalConstants.ArtinLocalFactors](../LocalConstants/ArtinLocalFactors.lean) · [StripBounds.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>PolyStrip</code>](PolynomialGrowth.lean#L6) | [<code>polyStrip_of_mul</code>](PolynomialGrowth.lean#L52) | <code>Mathlib</code> |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>eq_of_re_gt</code>](IdentityTheorem.lean#L36) | [LocalConstants/InverseLFactorPolynomial](../LocalConstants/InverseLFactorPolynomial.lean) |
| [ExponentialSum.lean](ExponentialSum.lean) | — | [<code>norm_exp_tsum_le</code>](ExponentialSum.lean#L23) | [RankinSelberg/Basic](../../Statements/RankinSelberg/Basic.lean) |
| [SeriesBound.lean](SeriesBound.lean) | — | [<code>twistedPartialEulerProduct_bd</code>](SeriesBound.lean#L45) | [ExponentialSum](ExponentialSum.lean) |
| [RankinSelbergGrowth.lean](RankinSelbergGrowth.lean) | — | [<code>growth_of_match</code>](RankinSelbergGrowth.lean#L31) | [IdentityTheorem](IdentityTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InducedOftenGood.boundednessOfTempered_holds</code>](Main.lean#L10) | [RankinSelbergGrowth](RankinSelbergGrowth.lean) |
| [Variant.lean](Variant.lean) | — | [<code>ArtinGalois.InducedOftenGood.boundednessOfTemperedMatch_holds</code>](Variant.lean#L6) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [RankinSelberg/EulerProductTempered](../../Statements/RankinSelberg/EulerProductTempered.lean) → [StripBounds/Variant](Variant.lean) |
| AutomorphicForms | 2 | [WeakInduction/CharacterBounds](../../AutomorphicForms/WeakInduction/CharacterBounds.lean) → [StripBounds/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StripBounds/RankinSelbergGrowth](RankinSelbergGrowth.lean) |
| FunctionalFamilies | 1 | [FunctionalFamilies/GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) → [StripBounds/RankinSelbergGrowth](RankinSelbergGrowth.lean) |
| InducedDatumComparison | 1 | [InducedDatumComparison/SummableOffBadPlaces](../InducedDatumComparison/SummableOffBadPlaces.lean) → [StripBounds/SeriesBound](SeriesBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 1 | [StripBounds/Variant](Variant.lean) → [VerticalStripBounds/FinitePlacesConclusion](../VerticalStripBounds/FinitePlacesConclusion.lean) |
