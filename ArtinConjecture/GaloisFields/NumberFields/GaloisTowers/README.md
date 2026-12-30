# Galois Towers

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.GaloisTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 454 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTowers/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_le`

In this directory, [GaloisTowers.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace E^{\prime} : \mathsf{Fld} \rbrace$

- $( h : E \le E^{\prime} )$

The conclusion is

$$
\mathsf{Gal} \thinspace E^{\prime} \le \mathsf{Gal} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_le
    {E E' : Fld}
    (h : E ≤ E') :
    Gal E' ≤ Gal E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CMCompositum"]
    m1["Main"]
    m2["Krasner"]
    m3["RamifiedPlacesSupport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisTowers.CMCompositum](CMCompositum.lean) · [GaloisTowers.Main](Main.lean) · [RamifiedPlaces.Krasner](../../Statements/RamifiedPlaces/Krasner.lean) · [VerticalStripBounds.RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unramified.lean](Unramified.lean) | — | [<code>unram</code>](Unramified.lean#L11) | [RamifiedPlaces/FieldConstruction](../../Statements/RamifiedPlaces/FieldConstruction.lean) |
| [GaloisLift.lean](GaloisLift.lean) | — | [<code>gal_lift</code>](GaloisLift.lean#L18) | [Unramified](Unramified.lean) |
| [GaloisCompositum.lean](GaloisCompositum.lean) | — | [<code>gal_sup'</code>](GaloisCompositum.lean#L64) | [GaloisLift](GaloisLift.lean) |
| [TowerOfChain.lean](TowerOfChain.lean) | [<code>towerInclusionAlgHom</code>](TowerOfChain.lean#L15) | [<code>tower_of_chain'</code>](TowerOfChain.lean#L73) | [GaloisCompositum](GaloisCompositum.lean) |
| [CMCompositum.lean](CMCompositum.lean) | [<code>maximalRealSubfieldInClosure</code>](CMCompositum.lean#L51) | [<code>cm_sup'</code>](CMCompositum.lean#L93) | [TowerOfChain](TowerOfChain.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaloisTowerLayers.fieldsC2_holds</code>](Main.lean#L27) | [CMCompositum](CMCompositum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [RamifiedPlaces/Krasner](../../Statements/RamifiedPlaces/Krasner.lean) → [GaloisTowers/Main](Main.lean) |
| Families | 1 | [DatumExtension/SplitCompletely](../../Families/DatumExtension/SplitCompletely.lean) → [GaloisTowers/Unramified](Unramified.lean) |
| Functoriality | 1 | [CyclicExtensions/PrimeDegreePlaces](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/PrimeDegreePlaces.lean) → [GaloisTowers/GaloisLift](GaloisLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [GaloisTowers/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
