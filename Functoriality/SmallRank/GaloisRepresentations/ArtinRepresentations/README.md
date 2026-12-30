# Artin Representations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ArtinRepresentations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 412 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 4 theorem, 17 lemma.

## Reading path

One exit from this directory is [LocalParameters](LocalParameters.lean), imported by [Statements/Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean). Follow that import in reverse to see the surrounding argument.

[ArtinRepresentations/LocalParameters](LocalParameters.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_galoisGroup_of_isConjAt`

In this directory, [ArtinRepresentations.LocalParameters](LocalParameters.lean#L27) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathbf{N1} \thinspace F \rbrace$

- $\lbrace c : G \rbrace$

- $( h : \mathsf{IsConjAt} \thinspace F . K \thinspace v \thinspace c )$

- $( L : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `TotallyRealFieldInfinitePlace`, $\mathbf{N2}$ denotes `TotallyRealSubfield`.

The conclusion is

$$
c \in \mathsf{GG} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_galoisGroup_of_isConjAt
    {v : TotallyRealFieldInfinitePlace F}
    {c : G}
    (h : IsConjAt F.K v c)
    (L : TotallyRealSubfield) :
    c ∈ GG L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinCharacters"]
    m1["LocalParameters"]
    m2["Statement"]
    m3["RamanujanSelberg"]
    m4["QuadraticTwist"]
    m5["ArtinAutomorphy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HeckeCharacters.ArtinCharacters](../../ClassFieldTheory/HeckeCharacters/ArtinCharacters.lean) · [ArtinRepresentations.LocalParameters](LocalParameters.lean) · [WeilDeligne.Statement](../WeilDeligne/Statement.lean) · [SymmetricPowerDeduction.RamanujanSelberg](../../AutomorphicForms/SymmetricPowerDeduction/RamanujanSelberg.lean) · [ArtinRepresentations.QuadraticTwist](QuadraticTwist.lean) · [Functoriality.ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalParameters.lean](LocalParameters.lean) | [<code>IsTrivialOnGaloisGroup</code>](LocalParameters.lean#L12) | [<code>even</code>](LocalParameters.lean#L220) | [WeilDeligne/GaloisCompatibility](../WeilDeligne/GaloisCompatibility.lean) |
| [QuadraticTwist.lean](QuadraticTwist.lean) | — | [<code>exists_hecke_of_finite_order_character</code>](QuadraticTwist.lean#L109) | [LocalParameters](LocalParameters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SymmetricPowerDeduction/GaloisBrauerInduction](../../AutomorphicForms/SymmetricPowerDeduction/GaloisBrauerInduction.lean) → [ArtinRepresentations/QuadraticTwist](QuadraticTwist.lean) |
| ClassFieldTheory | 2 | [HeckeCharacters/ArtinCharacters](../../ClassFieldTheory/HeckeCharacters/ArtinCharacters.lean) → [ArtinRepresentations/LocalParameters](LocalParameters.lean) |
| WeilDeligne | 2 | [WeilDeligne/GaloisCompatibility](../WeilDeligne/GaloisCompatibility.lean) → [ArtinRepresentations/LocalParameters](LocalParameters.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ArtinRepresentations/LocalParameters](LocalParameters.lean) → [TotallyRealFunctoriality/ArtinLocalParameters](../../AutomorphicForms/TotallyRealFunctoriality/ArtinLocalParameters.lean) |
| Statements | 2 | [ArtinRepresentations/LocalParameters](LocalParameters.lean) → [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |
| PadicGroups | 1 | [ArtinRepresentations/QuadraticTwist](QuadraticTwist.lean) → [LocalLanglands/VirtualAtSplitPlaces](../../PadicGroups/LocalLanglands/VirtualAtSplitPlaces.lean) |
