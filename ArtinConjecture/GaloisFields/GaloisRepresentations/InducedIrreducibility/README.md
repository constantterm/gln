# Induced Irreducibility

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InducedIrreducibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 541 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [AbsolutelyIrreducible](AbsolutelyIrreducible.lean), imported by [GaloisRepresentations/InducedRepresentation/Main02](../InducedRepresentation/Main02.lean). Follow that import in reverse to see the surrounding argument.

[InducedIrreducibility/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [InducedRepresentation/Main02](../InducedRepresentation/Main02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_ne`

In this directory, [InducedIrreducibility.AbsolutelyIrreducible](AbsolutelyIrreducible.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{AbsGaloisRat} )$

The conclusion is

$$
( \mathsf{d8} . \psi \thinspace a ) . \mathsf{val} \thinspace 0 \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_ne
    (a : AbsGaloisRat) :
    (d8.ψ a).val 0 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BurnsideMonomial"]
    m1["AbsolutelyIrreducible"]
    m2["CosetTransitivity"]
    m3["Universal<br/>CharacterInjective"]
    m4["Main02"]
    m5["FixedIndex"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InducedIrreducibility.BurnsideMonomial](BurnsideMonomial.lean) · [InducedIrreducibility.AbsolutelyIrreducible](AbsolutelyIrreducible.lean) · [InducedIrreducibility.CosetTransitivity](CosetTransitivity.lean) · [InducedIrreducibility.UniversalCharacterInjective](UniversalCharacterInjective.lean) · [InducedRepresentation.Main02](../InducedRepresentation/Main02.lean) · [Reflections.FixedIndex](../Reflections/FixedIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BurnsideMonomial.lean](BurnsideMonomial.lean) | — | [<code>burnside_domain</code>](BurnsideMonomial.lean#L107) | [InducedRepresentation/MonomialMatrix](../InducedRepresentation/MonomialMatrix.lean) |
| [UniversalCharacterInjective.lean](UniversalCharacterInjective.lean) | [<code>BinomialProductSeriesModP</code>](UniversalCharacterInjective.lean#L11) | [<code>eq_of_Xs_eq</code>](UniversalCharacterInjective.lean#L150) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [CosetTransitivity.lean](CosetTransitivity.lean) | — | [<code>trans_lemma</code>](CosetTransitivity.lean#L63) | [LargeField/RestrictionSurjective](../../NumberFields/LargeField/RestrictionSurjective.lean) |
| [AbsolutelyIrreducible.lean](AbsolutelyIrreducible.lean) | — | [<code>irr_V</code>](AbsolutelyIrreducible.lean#L110) | [CosetTransitivity](CosetTransitivity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) → [InducedIrreducibility/UniversalCharacterInjective](UniversalCharacterInjective.lean) |
| InducedRepresentation | 1 | [InducedRepresentation/MonomialMatrix](../InducedRepresentation/MonomialMatrix.lean) → [InducedIrreducibility/BurnsideMonomial](BurnsideMonomial.lean) |
| NumberFields | 1 | [LargeField/RestrictionSurjective](../../NumberFields/LargeField/RestrictionSurjective.lean) → [InducedIrreducibility/CosetTransitivity](CosetTransitivity.lean) |
| Preliminaries | 1 | [Preliminaries/InvariantHomomorphism](../Preliminaries/InvariantHomomorphism.lean) → [InducedIrreducibility/CosetTransitivity](CosetTransitivity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedRepresentation | 1 | [InducedIrreducibility/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [InducedRepresentation/Main02](../InducedRepresentation/Main02.lean) |
| Reflections | 1 | [InducedIrreducibility/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [Reflections/FixedIndex](../Reflections/FixedIndex.lean) |
