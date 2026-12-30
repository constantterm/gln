# Conjugate Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ConjugatePlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 327 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [SameValuationRing](SameValuationRing.lean), imported by [ClassFieldTheory/WittVectors/UnitTrace](../../ClassFieldTheory/WittVectors/UnitTrace.lean). Follow that import in reverse to see the surrounding argument.

[ConjugatePlaces/SameValuationRing](SameValuationRing.lean) → [WittVectors/UnitTrace](../../ClassFieldTheory/WittVectors/UnitTrace.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placesConjugateInNormalExtension_holds`

In this directory, [ConjugatePlaces.Main](Main.lean#L40) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `placesConjugateInNormalExtension`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placesConjugateInNormalExtension_holds :
    placesConjugateInNormalExtension
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisCase"]
    m1["Main"]
    m2["Statement"]
    m3["Lifting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConjugatePlaces.GaloisCase](GaloisCase.lean) · [ConjugatePlaces.Main](Main.lean) · [ConjugatePlaces.Statement](Statement.lean) · [SpecializationIsomorphism.Lifting](../../FundamentalGroups/SpecializationIsomorphism/Lifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>placesConjugateInNormalExtension</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [SameValuationRing.lean](SameValuationRing.lean) | — | [<code>exists_algEquiv_stabilizer_conj_residue_maps</code>](SameValuationRing.lean#L13) | [PlacesAndClosedSubgroups/PlaceRange](../../PlacesAndClosedSubgroups/PlaceRange.lean) |
| [GaloisCase.lean](GaloisCase.lean) | — | [<code>exists_algEquiv_conj_places</code>](GaloisCase.lean#L9) | [SameValuationRing](SameValuationRing.lean) |
| [Main.lean](Main.lean) | — | [<code>placesConjugateInNormalExtension_holds</code>](Main.lean#L40) | [GaloisCase](GaloisCase.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) → [ConjugatePlaces/SameValuationRing](SameValuationRing.lean) |
| PlacesAndClosedSubgroups | 2 | [PlacesAndClosedSubgroups/PlaceExtensionality](../../PlacesAndClosedSubgroups/PlaceExtensionality.lean) → [ConjugatePlaces/SameValuationRing](SameValuationRing.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 1 | [ConjugatePlaces/SameValuationRing](SameValuationRing.lean) → [WittVectors/UnitTrace](../../ClassFieldTheory/WittVectors/UnitTrace.lean) |
| FundamentalGroups | 1 | [ConjugatePlaces/Main](Main.lean) → [SpecializationIsomorphism/Lifting](../../FundamentalGroups/SpecializationIsomorphism/Lifting.lean) |
| NumberFields | 1 | [ConjugatePlaces/SameValuationRing](SameValuationRing.lean) → [UnramifiedCharacters/FrobeniusAtPlace](../../NumberFields/UnramifiedCharacters/FrobeniusAtPlace.lean) |
| Specialization | 1 | [ConjugatePlaces/SameValuationRing](SameValuationRing.lean) → [Specialization/MaximalIdeals](../Specialization/MaximalIdeals.lean) |
