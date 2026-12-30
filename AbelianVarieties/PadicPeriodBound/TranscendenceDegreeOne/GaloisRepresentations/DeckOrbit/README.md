# Deck Orbit

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.GaloisRepresentations.DeckOrbit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 294 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PeriodBound/Main](../../Assembly/PeriodBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeckOrbit/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Raw.Deck.mul`

In this directory, [DeckOrbit.UnipotentProducts](UnipotentProducts.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \thinspace \gamma^{\prime} : \mathsf{Mx} \thinspace g \thinspace \mathbb{Z} \rbrace$

- $( h : \Phi . \mathsf{Deck} \thinspace \gamma )$

- $( h^{\prime} : \Phi . \mathsf{Deck} \thinspace \gamma^{\prime} )$

The conclusion is

$$
\Phi . \mathsf{Deck} \thinspace ( \gamma \cdot \gamma^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Raw.Deck.mul
    {γ γ' : Mx g ℤ}
    (h : Φ.Deck γ)
    (h' : Φ.Deck γ') :
    Φ.Deck (γ * γ')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SharpConditions"]
    m1["UnipotentProducts"]
    m2["DeckInGalois"]
    m3["Main"]
    m4["TensorTransport"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeriodBound.SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) · [DeckOrbit.UnipotentProducts](UnipotentProducts.lean) · [DeckOrbit.DeckInGalois](DeckInGalois.lean) · [DeckOrbit.Main](Main.lean) · [LegendreDisc.TensorTransport](../../EllipticCurves/LegendreDisc/TensorTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentProducts.lean](UnipotentProducts.lean) | — | [<code>deck_upper_mul_lower_unipotent</code>](UnipotentProducts.lean#L77) | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) |
| [DeckInGalois.lean](DeckInGalois.lean) | — | [<code>deck_gal</code>](DeckInGalois.lean#L83) | [UnipotentProducts](UnipotentProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>orbit_of</code>](Main.lean#L15) | [DeckInGalois](DeckInGalois.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 5 | [TorsionTower/Defs](../../../../MumfordTate/TateForms/Families/TorsionTower/Defs.lean) → [DeckOrbit/Main](Main.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) → [DeckOrbit/UnipotentProducts](UnipotentProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DeckOrbit/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) |
| EllipticCurves | 1 | [DeckOrbit/DeckInGalois](DeckInGalois.lean) → [LegendreClasses/SheetTransport](../../EllipticCurves/LegendreClasses/SheetTransport.lean) |
