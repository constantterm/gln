# Local Artin Map

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.ClassFieldTheory.LocalArtinMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 347 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 15 theorem.

## Reading path

One exit from this directory is [ArtinAsReciprocity](ArtinAsReciprocity.lean), imported by [AllFields/Assembly/ArtinMap](../../../AllFields/Assembly/ArtinMap.lean). Follow that import in reverse to see the surrounding argument.

[LocalArtinMap/ArtinAsReciprocity](ArtinAsReciprocity.lean) → [Assembly/ArtinMap](../../../AllFields/Assembly/ArtinMap.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinAsReciprocity.lean](ArtinAsReciprocity.lean#L5) at line 5

~~~lean
theorem ArtinAllFieldsProofs.SatoTateObjects.artinReciprocityReduction_holds : ArtinAllFieldsProofs.SatoTateObjects.ArtinReciprocityReduction := by
~~~

From [LocalExistence.lean](LocalExistence.lean#L42) at line 42

~~~lean
theorem ArtinAllFieldsProofs.SatoTateObjects.localExistenceTheorem_holds : ArtinAllFieldsProofs.SatoTateObjects.LocalExistenceTheorem := ArtinAllFieldsLemmas.LocalNormGroupExistence.main
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicStatements.lean](CyclotomicStatements.lean) | [<code>UnderOfInduces</code>](CyclotomicStatements.lean#L14) | — | [EpsilonFactors/Statement](../../../../Functoriality/SmallRank/LFunctions/EpsilonFactors/Statement.lean) |
| [UniquenessStatements.lean](UniquenessStatements.lean) | [<code>IsArtinMapAt</code>](UniquenessStatements.lean#L13) | — | [CyclotomicStatements](CyclotomicStatements.lean) |
| [ArtinAsReciprocity.lean](ArtinAsReciprocity.lean) | — | [<code>ArtinAllFieldsProofs.SatoTateObjects.artinReciprocityReduction_holds</code>](ArtinAsReciprocity.lean#L5) | [UniquenessStatements](UniquenessStatements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>nearOne</code>](Uniqueness.lean#L22) | [<code>ArtinAllFieldsProofs.SatoTateObjects.artinMapUnique_holds</code>](Uniqueness.lean#L158) | [UniquenessStatements](UniquenessStatements.lean) |
| [LocalExistence.lean](LocalExistence.lean) | — | [<code>ArtinAllFieldsProofs.SatoTateObjects.localExistenceTheorem_holds</code>](LocalExistence.lean#L42) | [UniquenessStatements](UniquenessStatements.lean) |
| [ReciprocityIsArtin.lean](ReciprocityIsArtin.lean) | — | [<code>ArtinAllFieldsProofs.SatoTateObjects.reciprocityIsArtinMap_holds</code>](ReciprocityIsArtin.lean#L31) | [UniquenessStatements](UniquenessStatements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [LocalArtinMap/LocalExistence](LocalExistence.lean) |
| Functoriality | 2 | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [LocalArtinMap/LocalExistence](LocalExistence.lean) |
| GaloisRepresentations | 1 | [SymmetricPowers/Statements](../../GaloisRepresentations/SymmetricPowers/Statements.lean) → [LocalArtinMap/CyclotomicStatements](CyclotomicStatements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [LocalArtinMap/ArtinAsReciprocity](ArtinAsReciprocity.lean) → [Assembly/ArtinMap](../../../AllFields/Assembly/ArtinMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
