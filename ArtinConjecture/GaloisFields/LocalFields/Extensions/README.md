# Extensions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.Extensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [MiddleField](MiddleField.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Extensions/MiddleField](MiddleField.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.CharacterRestrictionTraces.extMid_holds`

In this directory, [Extensions.MiddleField](MiddleField.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CharacterRestrictionTraces`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{ExtMid}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.CharacterRestrictionTraces.extMid_holds :
    ArtinGalois.CharacterRestrictionTraces.ExtMid
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalDegree"]
    m1["MiddleField"]
    m2["FinitePlaces"]
    m3["Core"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Completions.LocalDegree](../Completions/LocalDegree.lean) · [Extensions.MiddleField](MiddleField.lean) · [ProjectionFormula.FinitePlaces](../../GaloisRepresentations/ProjectionFormula/FinitePlaces.lean) · [BrauerInduction.Core](../../LFunctions/BrauerInduction/Core.lean) · [LayerMultiplicity.Main](../../AutomorphicForms/LayerMultiplicity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MiddleField.lean](MiddleField.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.extMid_holds</code>](MiddleField.lean#L8) | [BrauerInduction/Core](../../LFunctions/BrauerInduction/Core.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Completions | 1 | [Completions/LocalDegree](../Completions/LocalDegree.lean) → [Extensions/MiddleField](MiddleField.lean) |
| GaloisRepresentations | 1 | [ProjectionFormula/FinitePlaces](../../GaloisRepresentations/ProjectionFormula/FinitePlaces.lean) → [Extensions/MiddleField](MiddleField.lean) |
| LFunctions | 1 | [BrauerInduction/Core](../../LFunctions/BrauerInduction/Core.lean) → [Extensions/MiddleField](MiddleField.lean) |
| Statements | 1 | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) → [Extensions/MiddleField](MiddleField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Extensions/MiddleField](MiddleField.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |
