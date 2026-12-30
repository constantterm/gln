# CMExtension

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.CMExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 628 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 theorem, 43 lemma.

## Reading path

One exit from this directory is [HermitianIdeles](HermitianIdeles.lean), imported by [Adeles/UnitarySimilitudeGroup/CharacterExtension](../../Adeles/UnitarySimilitudeGroup/CharacterExtension.lean). Follow that import in reverse to see the surrounding argument.

[CMExtension/HermitianIdeles](HermitianIdeles.lean) → [UnitarySimilitudeGroup/CharacterExtension](../../Adeles/UnitarySimilitudeGroup/CharacterExtension.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HermitianIdeles.lean](HermitianIdeles.lean#L143) at line 143

~~~lean
lemma ad_norm (C : AdConj K) (hU : Unr K) (s : (Ad K)ˣ) (hs : C.c s = s)
~~~

From [ArtinMap.lean](ArtinMap.lean#L422) at line 422

~~~lean
theorem tIdx : CMIndexAndReciprocityHold := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianIdeles.lean](HermitianIdeles.lean) | [<code>fu</code>](HermitianIdeles.lean#L13) | [<code>ad_norm</code>](HermitianIdeles.lean#L143) | [AlgebraicCharacters/IdeleInclusion](../AlgebraicCharacters/IdeleInclusion.lean) |
| [ArtinMap.lean](ArtinMap.lean) | [<code>IsCMFieldIdentification</code>](ArtinMap.lean#L31) | [<code>tIdx</code>](ArtinMap.lean#L422) | [HermitianIdeles](HermitianIdeles.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicCharacters | 1 | [AlgebraicCharacters/IdeleInclusion](../AlgebraicCharacters/IdeleInclusion.lean) → [CMExtension/HermitianIdeles](HermitianIdeles.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/LocalCoefficientSystems](../../AutomorphicForms/DefiniteUnitaryGroups/LocalCoefficientSystems.lean) → [CMExtension/HermitianIdeles](HermitianIdeles.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [CMExtension/HermitianIdeles](HermitianIdeles.lean) |
| GaloisRepresentations | 1 | [ImprimitiveImage/FrobeniusElements](../../GaloisRepresentations/ImprimitiveImage/FrobeniusElements.lean) → [CMExtension/ArtinMap](ArtinMap.lean) |
| LFunctions | 1 | [Hecke/FunctionalEquation](../../LFunctions/Hecke/FunctionalEquation.lean) → [CMExtension/ArtinMap](ArtinMap.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 6 | [CMExtension/ArtinMap](ArtinMap.lean) → [TwistedClasses/HermitianSigns](../../TraceFormula/TwistedClasses/HermitianSigns.lean) |
| AutomorphicForms | 3 | [CMExtension/HermitianIdeles](HermitianIdeles.lean) → [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |
| Adeles | 1 | [CMExtension/HermitianIdeles](HermitianIdeles.lean) → [UnitarySimilitudeGroup/CharacterExtension](../../Adeles/UnitarySimilitudeGroup/CharacterExtension.lean) |
| ArtinConjecture | 1 | [CMExtension/HermitianIdeles](HermitianIdeles.lean) → [SubfieldCoordinates/PadicEmbedding](../../../../ArtinConjecture/AllFieldsProofs/Adeles/SubfieldCoordinates/PadicEmbedding.lean) |
| CMHeckeCharacters | 1 | [CMExtension/ArtinMap](ArtinMap.lean) → [CMHeckeCharacters/QuadraticReciprocity](../CMHeckeCharacters/QuadraticReciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
