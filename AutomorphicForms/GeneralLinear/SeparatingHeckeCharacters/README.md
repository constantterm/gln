# Separating Hecke Characters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SeparatingHeckeCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 10 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [ConjugatePlaces](ConjugatePlaces.lean), imported by [Assembly/Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gal_mul`

In a related module on the import path, [HeckeCharacterExistence.UnramifiedFrobenius](../Proofs/HeckeCharacterExistence/UnramifiedFrobenius.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathsf{Gal} ( K / k ) )$

- $( w : \mathsf{Pl} \thinspace K )$

The conclusion is

$$
\mathsf{gal} \thinspace ( \sigma \cdot \tau ) \thinspace w = \mathsf{gal} \thinspace \sigma \thinspace ( \mathsf{gal} \thinspace \tau \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_mul
    (σ τ : Gal(K/k))
    (w : Pl K) :
    gal (σ * τ) w = gal σ (gal τ w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlaces"]
    m1["UnramifiedFrobenius"]
    m2["IdeleOrders"]
    m3["GaussianFieldTowers"]
    m4["IdeleClassCharacters"]
    m5["Part01"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[SeparatingHeckeCharacters.ConjugatePlaces](ConjugatePlaces.lean) · [HeckeCharacterExistence.UnramifiedFrobenius](../Proofs/HeckeCharacterExistence/UnramifiedFrobenius.lean) · [IsobaricUniqueness.IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) · [Statements.GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) · [ConverseTheoremPreliminaries.IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) · [Group01.Part01](../Group01/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>GaloisActionOnPlaces</code>](ConjugatePlaces.lean#L28) | — | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) → [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [HeckeCharacterExistence/UnramifiedFrobenius](../Proofs/HeckeCharacterExistence/UnramifiedFrobenius.lean) |
| Assembly | 1 | [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) |
| ConverseTheoremPreliminaries | 1 | [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| Group01 | 1 | [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [Group01/Part01](../Group01/Part01.lean) |
