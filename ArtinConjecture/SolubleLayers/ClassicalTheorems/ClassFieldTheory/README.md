# Class Field Theory

[Project guide](../../../../README.md) · [Up to ClassicalTheorems](../README.md)

<code>ArtinConjecture.SolubleLayers.ClassicalTheorems.ClassFieldTheory</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [ZpExtensions](ZpExtensions.lean), imported by [CharacterMainConjecture/Zeta/ArtinReciprocityProof](../../CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean). Follow that import in reverse to see the surrounding argument.

[ClassFieldTheory/ZpExtensions](ZpExtensions.lean) → [Zeta/ArtinReciprocityProof](../../CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZpExtensions.lean](ZpExtensions.lean#L180) at line 180

~~~lean
theorem exists_anticyclotomic_characters {F : Fld} [NumberField F] (hle : Gal k ≤ Gal F) (h2 : (Gal k).relIndex (Gal F) = 2)
~~~

From [Logarithm.lean](Logarithm.lean#L79) at line 79

~~~lean
theorem exists_extend [CommGroup A] [IsTopologicalGroup A] {Z : Type} [CommGroup Z] [TopologicalSpace Z] [IsTopologicalGroup Z]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
