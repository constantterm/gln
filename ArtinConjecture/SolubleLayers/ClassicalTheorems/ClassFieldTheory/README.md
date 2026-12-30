# Class Field Theory

[Project guide](../../../../README.md) · [Up to ClassicalTheorems](../README.md)

<code>ArtinConjecture.SolubleLayers.ClassicalTheorems.ClassFieldTheory</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [ZpExtensions](ZpExtensions.lean), imported by [CharacterMainConjecture/Zeta/ArtinReciprocityProof](../../CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean). Follow that import in reverse to see the surrounding argument.

[ClassFieldTheory/ZpExtensions](ZpExtensions.lean) → [Zeta/ArtinReciprocityProof](../../CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `classNo_ne`

In this directory, [ClassFieldTheory.ZpExtensions](ZpExtensions.lean#L58) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{classNo} \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classNo_ne :
    classNo k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["ZpExtensions"]
    m2["ImplicationsPart03"]
    m3["TameSums"]
    m4["ArtinReciprocityProof"]
    m5["QuadraticCharacterPair"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassFieldTheory.Logarithm](Logarithm.lean) · [ClassFieldTheory.ZpExtensions](ZpExtensions.lean) · [EndTheorems.ImplicationsPart03](../../../../Functoriality/SmallRank/Assembly/EndTheorems/ImplicationsPart03.lean) · [TaylorWilesLevel.TameSums](../../../../Reciprocity/RegularWeight/HeckeAlgebras/TaylorWilesLevel/TameSums.lean) · [Zeta.ArtinReciprocityProof](../../CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) · [PadicHomomorphisms.QuadraticCharacterPair](../../../GaloisFields/ClassFieldTheory/PadicHomomorphisms/QuadraticCharacterPair.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exists_extend</code>](Logarithm.lean#L79) | [LocallyAlgebraic/PadicLogarithm](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/PadicLogarithm.lean) |
| [ZpExtensions.lean](ZpExtensions.lean) | [<code>classNo</code>](ZpExtensions.lean#L57) | [<code>exists_anticyclotomic_characters</code>](ZpExtensions.lean#L180) | [Logarithm](Logarithm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [EndTheorems/ImplicationsPart03](../../../../Functoriality/SmallRank/Assembly/EndTheorems/ImplicationsPart03.lean) → [ClassFieldTheory/ZpExtensions](ZpExtensions.lean) |
| Reciprocity | 1 | [TaylorWilesLevel/TameSums](../../../../Reciprocity/RegularWeight/HeckeAlgebras/TaylorWilesLevel/TameSums.lean) → [ClassFieldTheory/ZpExtensions](ZpExtensions.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [ClassFieldTheory/Logarithm](Logarithm.lean) → [PadicHomomorphisms/CyclotomicCharacter](../../../GaloisFields/ClassFieldTheory/PadicHomomorphisms/CyclotomicCharacter.lean) |
| AnticyclotomicAliases.lean | 1 | [ClassFieldTheory/ZpExtensions](ZpExtensions.lean) → [ClassicalTheorems/AnticyclotomicAliases](../AnticyclotomicAliases.lean) |
| CharacterMainConjecture | 1 | [ClassFieldTheory/ZpExtensions](ZpExtensions.lean) → [Zeta/ArtinReciprocityProof](../../CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) |
| LinearMethod | 1 | [ClassFieldTheory/ZpExtensions](ZpExtensions.lean) → [Construction/CrystallineHeckeCharacter](../../LinearMethod/Construction/CrystallineHeckeCharacter.lean) |
| PadicPeriods | 1 | [ClassFieldTheory/ZpExtensions](ZpExtensions.lean) → [PadicPeriods/WeightsSpan](../../PadicPeriods/WeightsSpan.lean) |
