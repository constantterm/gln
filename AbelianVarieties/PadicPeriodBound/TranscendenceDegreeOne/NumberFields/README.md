# Number Fields

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.NumberFields</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 1,056 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 4 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Window/AtFixedPlace](Window/AtFixedPlace.lean), imported by [Bound/Window/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean). Follow that import in reverse to see the surrounding argument.

[Window/AtFixedPlace](Window/AtFixedPlace.lean) → [Window/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `length_placeReduction`

In this subtree, [Window.PlaceOfExtension](Window/PlaceOfExtension.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{lg} \thinspace ( \mathsf{rK} \thinspace Z \thinspace \mathsf{mo} \thinspace \rho \thinspace \iota \thinspace x ) = \mathsf{lg} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_placeReduction
    (x) :
    lg (rK Z mo ρ ι x) = lg x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtOneLevel"]
    m1["PlaceOfExtension"]
    m2["AtFixedPlace"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Window.AtOneLevel](Window/AtOneLevel.lean) · [Window.PlaceOfExtension](Window/PlaceOfExtension.lean) · [Window.AtFixedPlace](Window/AtFixedPlace.lean) · [Window.Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Window](Window/README.md) | 9 | [<code>window_at_fixed_place</code>](Window/AtFixedPlace.lean#L75) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 6 | [ResidueRings/Eigenvector](../../../MumfordTate/TateForms/LocalFields/ResidueRings/Eigenvector.lean) → [Window/AtFixedPlace](Window/AtFixedPlace.lean) |
| Heights | 2 | [SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean) → [Window/IndicesBoundedByHeights](Window/IndicesBoundedByHeights.lean) |
| JetModuleSystems | 2 | [ModuleSystems/AllLaws](../../JetModuleSystems/ModuleSystems/AllLaws.lean) → [Window/AtFixedPlace](Window/AtFixedPlace.lean) |
| Lattices | 2 | [LengthsOfValues/Statement](../Lattices/LengthsOfValues/Statement.lean) → [Window/Statement](Window/Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1 | [Window/AtFixedPlace](Window/AtFixedPlace.lean) → [Window/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean) |
| Assembly | 1 | [Window/Main](Window/Main.lean) → [PeriodBound/AllStatements](../Assembly/PeriodBound/AllStatements.lean) |
| Heights | 1 | [Window/Statement](Window/Statement.lean) → [SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean) |
