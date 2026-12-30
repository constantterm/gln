# Homomorphisms

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.Homomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 743 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Gluing/Main](../../Gluing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/Main](Main.lean) → [Gluing/Main](../../Gluing/Main.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsIntegralLatticeMap.of_eq`

In this directory, [Homomorphisms.VirtualLatticeIntegralMaps](VirtualLatticeIntegralMaps.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \varphi \thinspace Y \thinspace Y^{\prime} \thinspace f \thinspace a )$

- $( e : \forall i , f \thinspace i = f^{\prime} \thinspace i )$

Here $\mathbf{N1}$ denotes `IsIntegralLatticeMap`.

The conclusion is

$$
\mathbf{N1} \thinspace \varphi \thinspace Y \thinspace Y^{\prime} \thinspace f^{\prime} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsIntegralLatticeMap.of_eq
    (h : IsIntegralLatticeMap φ Y Y' f a)
    (e : ∀ i, f i = f' i) :
    IsIntegralLatticeMap φ Y Y' f' a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["VirtualLattice<br/>IntegralMaps"]
    m2["AlmostAll"]
    m3["Places"]
    m4["BettiInfinitePlaces"]
    m5["DirectSumVirtualLattices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Average.Defs](../../Average/Defs.lean) · [Homomorphisms.VirtualLatticeIntegralMaps](VirtualLatticeIntegralMaps.lean) · [Basic.AlmostAll](../../Basic/AlmostAll.lean) · [Basic.Places](../../Basic/Places.lean) · [Homomorphisms.BettiInfinitePlaces](BettiInfinitePlaces.lean) · [Homomorphisms.DirectSumVirtualLattices](DirectSumVirtualLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModerateRightInverse.lean](ModerateRightInverse.lean) | [<code>ModerateMatrix</code>](ModerateRightInverse.lean#L8) | [<code>exists_left</code>](ModerateRightInverse.lean#L68) | [Basic/Size](../../Basic/Size.lean) |
| [VirtualLatticeIntegralMaps.lean](VirtualLatticeIntegralMaps.lean) | [<code>IsIntegralLatticeMap</code>](VirtualLatticeIntegralMaps.lean#L20) | [<code>exact_transfer</code>](VirtualLatticeIntegralMaps.lean#L137) | [Noise/Basic](../../Noise/Basic.lean) |
| [BettiInfinitePlaces.lean](BettiInfinitePlaces.lean) | [<code>ins</code>](BettiInfinitePlaces.lean#L15) | [<code>count_le</code>](BettiInfinitePlaces.lean#L168) | [VirtualLatticeIntegralMaps](VirtualLatticeIntegralMaps.lean) |
| [DirectSumVirtualLattices.lean](DirectSumVirtualLattices.lean) | [<code>sumBoxes</code>](DirectSumVirtualLattices.lean#L10) | [<code>exists_copies</code>](DirectSumVirtualLattices.lean#L70) | [VirtualLatticeIntegralMaps](VirtualLatticeIntegralMaps.lean) |
| [Main.lean](Main.lean) | [<code>ofMatrix</code>](Main.lean#L42) | [<code>bdd_of_into</code>](Main.lean#L114) | [DirectSumVirtualLattices](DirectSumVirtualLattices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/Size](../../Basic/Size.lean) → [Homomorphisms/ModerateRightInverse](ModerateRightInverse.lean) |
| Average | 1 | [Average/Defs](../../Average/Defs.lean) → [Homomorphisms/VirtualLatticeIntegralMaps](VirtualLatticeIntegralMaps.lean) |
| Chart | 1 | [Chart/BetaFlags](../../Chart/BetaFlags.lean) → [Homomorphisms/BettiInfinitePlaces](BettiInfinitePlaces.lean) |
| Defs.lean | 1 | [Theta/Defs](../Defs.lean) → [Homomorphisms/BettiInfinitePlaces](BettiInfinitePlaces.lean) |
| Noise | 1 | [Noise/Basic](../../Noise/Basic.lean) → [Homomorphisms/VirtualLatticeIntegralMaps](VirtualLatticeIntegralMaps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing | 1 | [Homomorphisms/Main](Main.lean) → [Gluing/Main](../../Gluing/Main.lean) |
| Main.lean | 1 | [Homomorphisms/Main](Main.lean) → [Theta/Main](../Main.lean) |
