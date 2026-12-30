# Toral Places

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ToralPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 664 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Torality](Torality.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[ToralPlaces/Torality](Torality.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mul_apply`

In this directory, [ToralPlaces.LocalSum](LocalSum.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( U : \mathsf{WD} \thinspace x \thinspace 1 )$

- $( a \thinspace b : x . W )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
U . \rho \thinspace ( a \cdot b ) \thinspace 0 \thinspace 0 = U . \rho \thinspace a \thinspace 0 \thinspace 0 \cdot U . \rho \thinspace b \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mul_apply
    {x : LocalCorrespondence.LF}
    (U : WD x 1)
    (a b : x.W) :
    U.ρ (a * b) 0 0 = U.ρ a 0 0 * U.ρ b 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedExtensions"]
    m1["LocalSum"]
    m2["Weil"]
    m3["RestrictionOfSums"]
    m4["DiamondCongruences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilDeligne.UnramifiedExtensions](../../GaloisRepresentations/WeilDeligne/UnramifiedExtensions.lean) · [ToralPlaces.LocalSum](LocalSum.lean) · [ZetaCocycles.Weil](../../../SolubleLayers/ZetaCocycles/Weil.lean) · [CyclicTowerBaseChange.RestrictionOfSums](../../AutomorphicForms/CyclicTowerBaseChange/RestrictionOfSums.lean) · [ToralPlaces.DiamondCongruences](DiamondCongruences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representatives.lean](Representatives.lean) | — | [<code>deep</code>](Representatives.lean#L133) | [CyclicDescent/PlaceTranslation](../CyclicDescent/PlaceTranslation.lean) |
| [LocalSum.lean](LocalSum.lean) | [<code>wpl</code>](LocalSum.lean#L16) | [<code>sumAtBC</code>](LocalSum.lean#L115) | [ZetaCocycles/Weil](../../../SolubleLayers/ZetaCocycles/Weil.lean) |
| [DiamondCongruences.lean](DiamondCongruences.lean) | [<code>triv</code>](DiamondCongruences.lean#L43) | [<code>core</code>](DiamondCongruences.lean#L98) | [LocalSum](LocalSum.lean) |
| [Torality.lean](Torality.lean) | — | [<code>ArtinGalois.BaseChangeFormConverse.torality_holds</code>](Torality.lean#L137) | [DiamondCongruences](DiamondCongruences.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [PadicPeriods/PolydiscIdentity](../../../SolubleLayers/PadicPeriods/PolydiscIdentity.lean) → [ToralPlaces/DiamondCongruences](DiamondCongruences.lean) |
| Statements | 3 | [HidaSlices/BaseChangeConverse](../../Statements/HidaSlices/BaseChangeConverse.lean) → [ToralPlaces/Torality](Torality.lean) |
| AutomorphicForms | 2 | [ToralBaseChange/PrimeDegreeTower](../../AutomorphicForms/ToralBaseChange/PrimeDegreeTower.lean) → [ToralPlaces/Torality](Torality.lean) |
| CyclicDescent | 1 | [CyclicDescent/PlaceTranslation](../CyclicDescent/PlaceTranslation.lean) → [ToralPlaces/Representatives](Representatives.lean) |
| DihedralFamily | 1 | [DihedralFamily/Conclusion](../DihedralFamily/Conclusion.lean) → [ToralPlaces/LocalSum](LocalSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ToralPlaces/Torality](Torality.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |
