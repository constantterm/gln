# Preliminaries

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Preliminaries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 330 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [PowerLemma](PowerLemma.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/PowerLemma](PowerLemma.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_mem`

In this directory, [Preliminaries.InvariantHomomorphism](InvariantHomomorphism.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_mem
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DataProperties"]
    m1["InvariantHomomorphism"]
    m2["Gluing"]
    m3["Properties"]
    m4["BasePointCharacters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GlobalData.DataProperties](../../Statements/GlobalData/DataProperties.lean) · [Preliminaries.InvariantHomomorphism](InvariantHomomorphism.lean) · [AutomorphicFamilies.Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) · [PartnerRepresentation.Properties](../../Assembly/PartnerRepresentation/Properties.lean) · [DistinctConjugates.BasePointCharacters](../DistinctConjugates/BasePointCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerLemma.lean](PowerLemma.lean) | — | [<code>lemmaB1_3_holds</code>](PowerLemma.lean#L21) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [InvariantHomomorphism.lean](InvariantHomomorphism.lean) | — | [<code>globalDataAuxiliaryProperty_holds</code>](InvariantHomomorphism.lean#L240) | [GlobalData/DataProperties](../../Statements/GlobalData/DataProperties.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) → [Preliminaries/PowerLemma](PowerLemma.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistinctConjugates | 2 | [Preliminaries/InvariantHomomorphism](InvariantHomomorphism.lean) → [DistinctConjugates/BasePointCharacters](../DistinctConjugates/BasePointCharacters.lean) |
| SolubleLayers | 2 | [Preliminaries/InvariantHomomorphism](InvariantHomomorphism.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| Assembly | 1 | [Preliminaries/InvariantHomomorphism](InvariantHomomorphism.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| InducedIrreducibility | 1 | [Preliminaries/InvariantHomomorphism](InvariantHomomorphism.lean) → [InducedIrreducibility/CosetTransitivity](../InducedIrreducibility/CosetTransitivity.lean) |
| Reflections | 1 | [Preliminaries/InvariantHomomorphism](InvariantHomomorphism.lean) → [Reflections/Existence](../Reflections/Existence.lean) |
