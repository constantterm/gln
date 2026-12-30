# Selmer From Linking

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SelmerFromLinking</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 591 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 11 theorem.

## Reading path

One exit from this directory is [Forward](Forward.lean), imported by [RankInduction/LinkingOverField/Main](../LinkingOverField/Main.lean). Follow that import in reverse to see the surrounding argument.

[SelmerFromLinking/Forward](Forward.lean) → [LinkingOverField/Main](../LinkingOverField/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diag_inv`

In this directory, [SelmerFromLinking.Rescaling](Rescaling.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace x : D . K . G \to \mathsf{El} \thinspace n \thinspace R \rbrace$

- $( \mathsf{h1} : x \thinspace 1 = 1 )$

$$
( \mathsf{hmul} : \forall g \thinspace h , x \thinspace ( g \cdot h ) = \mathsf{groupLaw}_{2} \thinspace 0 \thinspace ( x \thinspace g ) \thinspace ( x \thinspace h ) )
$$

- $( g : D . K . G )$

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
( x \thinspace g ) . y \thinspace i \thinspace i \cdot ( x \thinspace g^{-1} ) . y \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diag_inv
    {R : Type}
    [CommRing R]
    {x : D.K.G → El n R}
    (h1 : x 1 = 1)
    (hmul : ∀ g h, x (g * h) = groupLaw₂ 0 (x g) (x h))
    (g : D.K.G)
    (i : Fin (n + 1)) :
    (x g).y i i * (x g⁻¹).y i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisRepresentation"]
    m1["Rescaling"]
    m2["DerivationCocycles"]
    m3["Forward"]
    m4["LocalConditions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Linking.GaloisRepresentation](../Linking/GaloisRepresentation.lean) · [SelmerFromLinking.Rescaling](Rescaling.lean) · [LinkingOverField.DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) · [SelmerFromLinking.Forward](Forward.lean) · [SelmerToDerivation.LocalConditions](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/LocalConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | [<code>intervalBlock</code>](Rescaling.lean#L12) | [<code>qB_coord_eq_iff_intervalBlock</code>](Rescaling.lean#L170) | [LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) |
| [Forward.lean](Forward.lean) | — | [<code>selmer_fwd</code>](Forward.lean#L20) | [Rescaling](Rescaling.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 2 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [SelmerFromLinking/Forward](Forward.lean) |
| LinkingOverField | 2 | [LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) → [SelmerFromLinking/Forward](Forward.lean) |
| SelmerBlockLifting | 2 | [SelmerBlockLifting/LocalLifting](../SelmerBlockLifting/LocalLifting.lean) → [SelmerFromLinking/Forward](Forward.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SelmerFromLinking/Rescaling](Rescaling.lean) → [SelmerToDerivation/LocalConditions](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/LocalConditions.lean) |
| LinkingOverField | 1 | [SelmerFromLinking/Forward](Forward.lean) → [LinkingOverField/Main](../LinkingOverField/Main.lean) |
