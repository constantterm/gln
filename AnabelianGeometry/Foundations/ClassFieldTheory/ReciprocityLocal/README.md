# Reciprocity Local

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ReciprocityLocal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 561 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [ResidueConstants](ResidueConstants.lean), imported by [ClassFieldTheory/ReciprocityGlobal/ValueUniqueness](../ReciprocityGlobal/ValueUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityLocal/ResidueConstants](ResidueConstants.lean) → [ReciprocityGlobal/ValueUniqueness](../ReciprocityGlobal/ValueUniqueness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₁₉`

In this directory, [ReciprocityLocal.Congruences](Congruences.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathbf{N1} \thinspace ( \mathsf{Cl} \thinspace K ) \rbrace$

- $\lbrace z : \mathsf{Cl} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z = 0 \lor z^{-1} \notin w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₁₉
    {w : ValuationSubring (Cl K)}
    {z : Cl K} :
    w.valuation z < 1 ↔ z = 0 ∨ z⁻¹ ∉ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Separability"]
    m1["Congruences"]
    m2["StableRoot"]
    m3["PlacesAboveCard"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ReciprocityLocal.Separability](Separability.lean) · [ReciprocityLocal.Congruences](Congruences.lean) · [ReciprocityTame.StableRoot](../ReciprocityTame/StableRoot.lean) · [ReciprocityLocal.PlacesAboveCard](PlacesAboveCard.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Separability.lean](Separability.lean) | — | [<code>eq_one_of_pow_char_pow_eq_one_for_frobenius</code>](Separability.lean#L39) | [ReciprocityTame/Values](../ReciprocityTame/Values.lean) |
| [Congruences.lean](Congruences.lean) | [<code>frobeniusCocycleProduct</code>](Congruences.lean#L17) | [<code>valuation_comap_galois_lt_one_iff</code>](Congruences.lean#L97) | [Separability](Separability.lean) |
| [PlacesAboveCard.lean](PlacesAboveCard.lean) | — | [<code>card_places_above_constantExtension</code>](PlacesAboveCard.lean#L15) | [Congruences](Congruences.lean) |
| [ResidueConstants.lean](ResidueConstants.lean) | [<code>frobeniusTranslateValuation</code>](ResidueConstants.lean#L27) | [<code>exists_constant_congr_of_integral</code>](ResidueConstants.lean#L49) | [PlacesAboveCard](PlacesAboveCard.lean) |
| [Part05.lean](Part05.lean) | — | [<code>constantExtension_le</code>](Part05.lean#L26) | [ResidueConstants](ResidueConstants.lean) |
| [LocalProduct.lean](LocalProduct.lean) | — | [<code>frobeniusOrbitPlaces_prod</code>](LocalProduct.lean#L24) | [Part05](Part05.lean) |
| [Main.lean](Main.lean) | — | [<code>tameCharacterFrobeniusValue_holds</code>](Main.lean#L14) | [LocalProduct](LocalProduct.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityTame | 2 | [ReciprocityTame/StableRoot](../ReciprocityTame/StableRoot.lean) → [ReciprocityLocal/Congruences](Congruences.lean) |
| Curves | 1 | [InertiaFixedRoots/PlaceBelow](../../Curves/InertiaFixedRoots/PlaceBelow.lean) → [ReciprocityLocal/ResidueConstants](ResidueConstants.lean) |
| FieldTheory | 1 | [ConstantFieldExtension/ConstantsAlgebraicallyClosed](../../FieldTheory/ConstantFieldExtension/ConstantsAlgebraicallyClosed.lean) → [ReciprocityLocal/Separability](Separability.lean) |
| Reciprocity | 1 | [Reciprocity/FinitePlacesAbove](../Reciprocity/FinitePlacesAbove.lean) → [ReciprocityLocal/PlacesAboveCard](PlacesAboveCard.lean) |
| Valuations | 1 | [KummerInertia/ValueComparison](../../Valuations/KummerInertia/ValueComparison.lean) → [ReciprocityLocal/ResidueConstants](ResidueConstants.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityPrimePower | 3 | [ReciprocityLocal/Main](Main.lean) → [ReciprocityPrimePower/Reduction](../ReciprocityPrimePower/Reduction.lean) |
| ReciprocityGlobal | 1 | [ReciprocityLocal/ResidueConstants](ResidueConstants.lean) → [ReciprocityGlobal/ValueUniqueness](../ReciprocityGlobal/ValueUniqueness.lean) |
