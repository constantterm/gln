# Hodge Tate

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.HodgeTate</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 707 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Subcharacters](Subcharacters.lean), imported by [GaloisRepresentations/WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Subcharacters](Subcharacters.lean) → [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_action_embedding_comm`

In this directory, [HodgeTate.Eigenbasis](Eigenbasis.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( a : \mathsf{Qp} \thinspace p )$

The conclusion is

$$
\sigma C \thinspace g \thinspace ( \mathsf{io} \thinspace a ) = \mathsf{io} \thinspace ( g \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_action_embedding_comm
    (g : Γ p)
    (a : Qp p) :
    σC g (io a) = io (g a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Eigenbasis"]
    m2["SenCocharacter"]
    m3["WittIdempotents"]
    m4["HodgeTateFiniteness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AdmissibleRepresentations.Statements](../AdmissibleRepresentations/Statements.lean) · [HodgeTate.Eigenbasis](Eigenbasis.lean) · [HodgeTate.SenCocharacter](SenCocharacter.lean) · [AdmissibleRepresentations.WittIdempotents](../AdmissibleRepresentations/WittIdempotents.lean) · [SlopesInExtensions.HodgeTateFiniteness](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/SlopesInExtensions/HodgeTateFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenbasis.lean](Eigenbasis.lean) | [<code>io</code>](Eigenbasis.lean#L48) | [<code>ht_basis</code>](Eigenbasis.lean#L201) | [AdmissibleRepresentations/Statements](../AdmissibleRepresentations/Statements.lean) |
| [SenCocharacter.lean](SenCocharacter.lean) | [<code>ec</code>](SenCocharacter.lean#L9) | [<code>senL</code>](SenCocharacter.lean#L95) | [Eigenbasis](Eigenbasis.lean) |
| [Subcharacters.lean](Subcharacters.lean) | [<code>integralCyclotomicCharacter₂</code>](Subcharacters.lean#L225) | [<code>crystalline_of_eq_on_inertia</code>](Subcharacters.lean#L316) | [SenCocharacter](SenCocharacter.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [AutomorphyLifting/CMCompositum](../../GaloisRepresentations/AutomorphyLifting/CMCompositum.lean) → [HodgeTate/Subcharacters](Subcharacters.lean) |
| AdmissibleRepresentations | 1 | [AdmissibleRepresentations/Statements](../AdmissibleRepresentations/Statements.lean) → [HodgeTate/Eigenbasis](Eigenbasis.lean) |
| Assembly | 1 | [GaloisComparison/NonScalarImage](../../Assembly/GaloisComparison/NonScalarImage.lean) → [HodgeTate/Subcharacters](Subcharacters.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [HodgeTate/Subcharacters](Subcharacters.lean) → [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) |
| Reciprocity | 10 | [HodgeTate/Subcharacters](Subcharacters.lean) → [Comparison/Definitions](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Comparison/Definitions.lean) |
| ClassFieldTheory | 4 | [HodgeTate/SenCocharacter](SenCocharacter.lean) → [LocallyAlgebraic/CharacterPeriods](../../ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) |
| ArtinConjecture | 3 | [HodgeTate/Eigenbasis](Eigenbasis.lean) → [SlopesInExtensions/HodgeTateFiniteness](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/SlopesInExtensions/HodgeTateFiniteness.lean) |
| AdmissibleRepresentations | 1 | [HodgeTate/Eigenbasis](Eigenbasis.lean) → [AdmissibleRepresentations/WittIdempotents](../AdmissibleRepresentations/WittIdempotents.lean) |
