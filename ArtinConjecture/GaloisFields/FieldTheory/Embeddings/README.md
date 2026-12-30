# Embeddings

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.Embeddings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 46 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Conjugacy](Conjugacy.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.CharacterRestrictionTraces.embConj_holds`

In this directory, [Embeddings.Conjugacy](Conjugacy.lean#L4) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CharacterRestrictionTraces`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{EmbConj}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.CharacterRestrictionTraces.embConj_holds :
    ArtinGalois.CharacterRestrictionTraces.EmbConj
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisTransitivity"]
    m1["Conjugacy"]
    m2["LayerMultiplicity.Main"]
    m3["InductionBaseChange.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Embeddings.GaloisTransitivity](GaloisTransitivity.lean) · [Embeddings.Conjugacy](Conjugacy.lean) · [LayerMultiplicity.Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) · [InductionBaseChange.Main](../../Assembly/InductionBaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisTransitivity.lean](GaloisTransitivity.lean) | — | [<code>conj</code>](GaloisTransitivity.lean#L21) | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.embConj_holds</code>](Conjugacy.lean#L4) | [GaloisTransitivity](GaloisTransitivity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) → [Embeddings/GaloisTransitivity](GaloisTransitivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Embeddings/Conjugacy](Conjugacy.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |
