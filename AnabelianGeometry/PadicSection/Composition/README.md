# Composition

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.Composition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 172 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [FixedPlaces](FixedPlaces.lean), imported by [AnabelianGeometry/PadicSection/Composition](../Composition.lean). Follow that import in reverse to see the surrounding argument.

[Composition/FixedPlaces](FixedPlaces.lean) → [PadicSection/Composition](../Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_fixedField`

In this directory, [Composition.FixedPlaces](FixedPlaces.lean#L17) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists S : X . \mathsf{Cover} , \forall \sigma : X . \mathsf{Galois} , \sigma \in S . \mathsf{fixingSubgroup} \leftrightarrow \exists \gamma , \forall f : X . \mathsf{universalCover} , \sigma \thinspace f = s \thinspace \gamma \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fixedField :
    ∃ S : X.Cover, ∀ σ : X.Galois, σ ∈ S.fixingSubgroup ↔ ∃ γ, ∀ f : X.universalCover, σ f = s γ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["FixedPlaces"]
    m2["Composition"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Basic.Places](../Basic/Places.lean) · [Composition.FixedPlaces](FixedPlaces.lean) · [PadicSection.Composition](../Composition.lean) · [PadicSection.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>existsUnique_fixed_place</code>](FixedPlaces.lean#L68) | [Basic/Places](../Basic/Places.lean) |
| [Index.lean](Index.lean) | — | [<code>neighbourhoodsPrimeTo_of_covers</code>](Index.lean#L78) | [Basic/Cover](../Basic/Cover.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Cover](../Basic/Cover.lean) → [Composition/Index](Index.lean) |
| IntermediateStatements.lean | 1 | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) → [Composition/Index](Index.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Composition.lean | 2 | [Composition/FixedPlaces](FixedPlaces.lean) → [PadicSection/Composition](../Composition.lean) |
