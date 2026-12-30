# Halves

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.Halves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 415 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [BanachBoundaryRing](BanachBoundaryRing.lean), imported by [MainConjecture/Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean). Follow that import in reverse to see the surrounding argument.

[Halves/BanachBoundaryRing](BanachBoundaryRing.lean) → [Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_co`

In this directory, [Halves.BoundedSeries](BoundedSeries.lean#L47) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CharacterCocycles`.

The conclusion is

$$
y \in \mathbf{N1}_{4} \thinspace \chi \leftrightarrow \mathsf{Continuous} \thinspace y \land \forall g \thinspace h , y \thinspace ( g \cdot h ) = y \thinspace g + \chi \thinspace g \cdot y \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_co :
    y ∈ CharacterCocycles₄ χ ↔ Continuous y ∧ ∀ g h, y (g * h) = y g + χ g * y h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Galois"]
    m1["Halves.BoundedSeries"]
    m2["BanachBoundaryRing"]
    m3["Cramer"]
    m4["AdaptedLiftMap.<br/>BoundedSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Blocks.Galois](../../Blocks/Galois.lean) · [Halves.BoundedSeries](BoundedSeries.lean) · [Halves.BanachBoundaryRing](BanachBoundaryRing.lean) · [Halves.Cramer](Cramer.lean) · [AdaptedLiftMap.BoundedSeries](../../Crystalline/AdaptedLiftMap/BoundedSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>mat</code>](BoundedSeries.lean#L38) | [<code>exists_values</code>](BoundedSeries.lean#L113) | [Blocks/Galois](../../Blocks/Galois.lean) |
| [BanachBoundaryRing.lean](BanachBoundaryRing.lean) | — | [<code>continuous_point</code>](BanachBoundaryRing.lean#L108) | [BoundedSeries](BoundedSeries.lean) |
| [Cramer.lean](Cramer.lean) | [<code>pl</code>](Cramer.lean#L22) | [<code>core</code>](Cramer.lean#L79) | [BoundedSeries](BoundedSeries.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 6 | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) → [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) |
| BoundaryRing | 2 | [BoundaryRing/BanachRing](../../BoundaryRing/BanachRing.lean) → [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) |
| CharacterMainConjecture | 1 | [CharacterMainConjecture/GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) → [Halves/Cramer](Cramer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 2 | [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) → [AdaptedLiftMap/BoundaryTwists](../../Crystalline/AdaptedLiftMap/BoundaryTwists.lean) |
| Halves.lean | 2 | [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) → [Characters/Halves](../Halves.lean) |
| AllFields | 1 | [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) → [Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean) |
