# Local Parameters

[Project guide](../../../../../README.md) · [Up to TameLevel](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameLevel.LocalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CharactersAndRanks](CharactersAndRanks.lean), imported by [Descent/Global/Local](../../../EveryField/MainConjecture/Descent/Global/Local.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/CharactersAndRanks](CharactersAndRanks.lean) → [Global/Local](../../../EveryField/MainConjecture/Descent/Global/Local.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `parameterCharacter_shift`

In this directory, [LocalParameters.CharactersAndRanks](CharactersAndRanks.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{R} )$

- $( \varphi : \mathbf{N1} . \mathsf{Par} \thinspace x )$

- $( g : G )$

Here $\mathbf{N1}$ denotes `WeilDeligneTheory`.

The conclusion is

$$
\mathsf{chP} \thinspace x \thinspace ( \mathsf{shift} \thinspace c \thinspace \varphi ) \thinspace g = \mathsf{chP} \thinspace x \thinspace \varphi \thinspace g \cdot \mathsf{nrm} \thinspace x . k \thinspace x . P \thinspace c \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parameterCharacter_shift
    (c : ℝ)
    (φ : WeilDeligneTheory.Par x)
    (g : G) :
    chP x (shift c φ) g = chP x φ g * nrm x.k x.P c g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SegmentParameters"]
    m1["CharactersAndRanks"]
    m2["WeilDeligneTwists"]
    m3["PolarizedPairs"]
    m4["Local"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TotallyRealFunctoriality.SegmentParameters](../../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/SegmentParameters.lean) · [LocalParameters.CharactersAndRanks](CharactersAndRanks.lean) · [LocalGlobal.WeilDeligneTwists](../../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [PotentialAutomorphy.PolarizedPairs](../../../../../Functoriality/SmallRank/GaloisRepresentations/PotentialAutomorphy/PolarizedPairs.lean) · [Global.Local](../../../EveryField/MainConjecture/Descent/Global/Local.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharactersAndRanks.lean](CharactersAndRanks.lean) | — | [<code>unlinked_rec_and_rkP_le_sum</code>](CharactersAndRanks.lean#L87) | [LocalGlobal/WeilDeligneTwists](../../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [TotallyRealFunctoriality/SegmentParameters](../../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/SegmentParameters.lean) → [LocalParameters/CharactersAndRanks](CharactersAndRanks.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalParameters/CharactersAndRanks](CharactersAndRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [LocalParameters/CharactersAndRanks](CharactersAndRanks.lean) → [Global/Local](../../../EveryField/MainConjecture/Descent/Global/Local.lean) |
