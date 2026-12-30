# Initial Point Minimality

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.InitialPointMinimality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Minimal](Minimal.lean), imported by [AllFields/GaloisPoints/InitialPoints](../InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[InitialPointMinimality/Minimal](Minimal.lean) → [GaloisPoints/InitialPoints](../InitialPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tan_of`

In this directory, [InitialPointMinimality.Tangent](Tangent.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma )$

The conclusion is

$$
\mathsf{tan} \thinspace z \thinspace \eta \thinspace ( \mathsf{of} \thinspace O \thinspace g - 1 ) = z . \mathsf{chr} \thinspace g \cdot \mathsf{padicIntHom} \thinspace p \thinspace R \thinspace ( \eta \thinspace g ) . \mathsf{toAdd}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tan_of
    (g : Γ) :
    tan z η (of O g - 1) = z.chr g * padicIntHom p R (η g).toAdd
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InitialPoints"]
    m1["Tangent"]
    m2["Part01"]
    m3["Invariance"]
    m4["Minimal"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CharacterSpaces.InitialPoints](../../CharacterSpaces/InitialPoints.lean) · [InitialPointMinimality.Tangent](Tangent.lean) · [InitialPointMinimality.Part01](Part01.lean) · [InitialPoints.Invariance](../../PatchedComplexes/InitialPoints/Invariance.lean) · [InitialPointMinimality.Minimal](Minimal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tangent.lean](Tangent.lean) | [<code>tan</code>](Tangent.lean#L14) | [<code>exists_indep</code>](Tangent.lean#L44) | [CharacterSpaces/InitialPoints](../../CharacterSpaces/InitialPoints.lean) |
| [Part01.lean](Part01.lean) | — | [<code>submersion</code>](Part01.lean#L121) | [Tangent](Tangent.lean) |
| [Minimal.lean](Minimal.lean) | — | [<code>link_of_submersion</code>](Minimal.lean#L214) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [GenericPoints/LinkMinimal](../../../AllFieldsProofs/GaloisPoints/GenericPoints/LinkMinimal.lean) → [InitialPointMinimality/Minimal](Minimal.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/InitialPoints](../../CharacterSpaces/InitialPoints.lean) → [InitialPointMinimality/Tangent](Tangent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [InitialPointMinimality/Part01](Part01.lean) → [RegularPoints/Classes](../../EveryField/PatchedComplexes/RegularPoints/Classes.lean) |
| InitialPoints.lean | 1 | [InitialPointMinimality/Minimal](Minimal.lean) → [GaloisPoints/InitialPoints](../InitialPoints.lean) |
