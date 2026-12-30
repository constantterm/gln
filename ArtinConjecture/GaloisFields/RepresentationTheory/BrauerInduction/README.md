# Brauer Induction

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.BrauerInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 325 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [InducedHeckeCharacters](InducedHeckeCharacters.lean), imported by [GaloisRepresentations/OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/InducedHeckeCharacters](InducedHeckeCharacters.lean) → [OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_deg`

In this directory, [BrauerInduction.InducedHeckeCharacters](InducedHeckeCharacters.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{LLC} )$

- $( x : \mathbf{N1} . \mathsf{LF} )$

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists w : x . W , \mathbf{N1} . \mathsf{LF} . \mathsf{deg} \thinspace w = - ( m : \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_deg
    (h : LocalCorrespondence.LLC)
    (x : LocalCorrespondence.LF)
    (m : ℕ) :
    ∃ w : x.W, LocalCorrespondence.LF.deg w = -(m : ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedFieldsAndAverages"]
    m1["InducedHeckeCharacters"]
    m2["ArtinRestriction"]
    m3["ArtinInduction"]
    m4["IdentityOfFamilies"]
    m5["InducedTraces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BrauerInduction.FixedFieldsAndAverages](FixedFieldsAndAverages.lean) · [BrauerInduction.InducedHeckeCharacters](InducedHeckeCharacters.lean) · [LocalConstants.ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) · [BaseChange.ArtinInduction](../../Statements/BaseChange/ArtinInduction.lean) · [BrauerInduction.IdentityOfFamilies](IdentityOfFamilies.lean) · [OperationsPreservation.InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerTheorem.lean](BrauerTheorem.lean) | — | [<code>brauer_holds</code>](BrauerTheorem.lean#L24) | [Hypotheses/Compatibility](../../Statements/Hypotheses/Compatibility.lean) |
| [FixedFieldsAndAverages.lean](FixedFieldsAndAverages.lean) | — | [<code>field</code>](FixedFieldsAndAverages.lean#L57) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [InducedHeckeCharacters.lean](InducedHeckeCharacters.lean) | — | [<code>piece</code>](InducedHeckeCharacters.lean#L47) | [FixedFieldsAndAverages](FixedFieldsAndAverages.lean) |
| [IdentityOfFamilies.lean](IdentityOfFamilies.lean) | — | [<code>ArtinGalois.ConditionalReductions.nBrauerD_holds</code>](IdentityOfFamilies.lean#L38) | [InducedHeckeCharacters](InducedHeckeCharacters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [BaseChange/ArtinInduction](../../Statements/BaseChange/ArtinInduction.lean) → [BrauerInduction/InducedHeckeCharacters](InducedHeckeCharacters.lean) |
| LFunctions | 2 | [LocalConstants/ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) → [BrauerInduction/InducedHeckeCharacters](InducedHeckeCharacters.lean) |
| Functoriality | 1 | [Parts/Part01](../../../../Functoriality/SmallRank/Parts/Part01.lean) → [BrauerInduction/BrauerTheorem](BrauerTheorem.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [BrauerInduction/FixedFieldsAndAverages](FixedFieldsAndAverages.lean) → [ArchimedeanParameters/MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean) |
| Assembly | 2 | [BrauerInduction/BrauerTheorem](BrauerTheorem.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| GaloisRepresentations | 2 | [BrauerInduction/InducedHeckeCharacters](InducedHeckeCharacters.lean) → [OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) |
| SolubleLayers | 2 | [BrauerInduction/IdentityOfFamilies](IdentityOfFamilies.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
