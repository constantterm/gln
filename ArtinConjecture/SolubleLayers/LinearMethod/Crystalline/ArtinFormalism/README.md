# Artin Formalism

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.ArtinFormalism</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 533 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 3 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Jet](Jet.lean), imported by [Crystalline/Kurihara/Artin](../Kurihara/Artin.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFormalism/Jet](Jet.lean) → [Kurihara/Artin](../Kurihara/Artin.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `π_eq`

In this directory, [ArtinFormalism.SplitPositions](SplitPositions.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
E . \varphi \thinspace ( S^{\prime} . \pi \thinspace u^{\prime} \thinspace g ) = S . \pi \thinspace u \thinspace ( U . c \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem π_eq
    (g) :
    E.φ (S'.π u' g) = S.π u (U.c g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalBlocks"]
    m1["SplitPositions"]
    m2["Shapiro"]
    m3["GlobalDefs"]
    m4["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinFormalism.LocalBlocks](LocalBlocks.lean) · [ArtinFormalism.SplitPositions](SplitPositions.lean) · [Blocks.Shapiro](../../Blocks/Shapiro.lean) · [Crystalline.GlobalDefs](../GlobalDefs.lean) · [ArtinFormalism.Places](Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalBlocks.lean](LocalBlocks.lean) | [<code>hi</code>](LocalBlocks.lean#L65) | [<code>exists_all</code>](LocalBlocks.lean#L166) | [Blocks/Characters](../Blocks/Characters.lean) |
| [SplitPositions.lean](SplitPositions.lean) | [<code>Under</code>](SplitPositions.lean#L28) | [<code>exists_split</code>](SplitPositions.lean#L240) | [LocalBlocks](LocalBlocks.lean) |
| [Places.lean](Places.lean) | — | [<code>exists_link</code>](Places.lean#L38) | [SplitPositions](SplitPositions.lean) |
| [Jet.lean](Jet.lean) | — | [<code>above_of_base</code>](Jet.lean#L27) | [Construction/Swap](../../Multivectors/Construction/Swap.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 4 | [ArtinFormalism/PlacesOfLimitFields](../../Multivectors/ArtinFormalism/PlacesOfLimitFields.lean) → [ArtinFormalism/Jet](Jet.lean) |
| Blocks | 2 | [Blocks/Shapiro](../../Blocks/Shapiro.lean) → [ArtinFormalism/SplitPositions](SplitPositions.lean) |
| GlobalDefs.lean | 2 | [Crystalline/GlobalDefs](../GlobalDefs.lean) → [ArtinFormalism/SplitPositions](SplitPositions.lean) |
| BoundaryRing | 1 | [BoundaryRing/Maps](../../BoundaryRing/Maps.lean) → [ArtinFormalism/Jet](Jet.lean) |
| WideLevelSite.lean | 1 | [Crystalline/WideLevelSite](../WideLevelSite.lean) → [ArtinFormalism/Places](Places.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kurihara | 2 | [ArtinFormalism/Jet](Jet.lean) → [Kurihara/Artin](../Kurihara/Artin.lean) |
| Complements | 1 | [ArtinFormalism/Jet](Jet.lean) → [Artin/Jet](../../../Complements/LinearMethod/Crystalline/Artin/Jet.lean) |
