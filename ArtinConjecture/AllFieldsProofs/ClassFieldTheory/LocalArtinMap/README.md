# Local Artin Map

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.ClassFieldTheory.LocalArtinMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 347 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 15 theorem.

## Reading path

One exit from this directory is [ArtinAsReciprocity](ArtinAsReciprocity.lean), imported by [AllFields/Assembly/ArtinMap](../../../AllFields/Assembly/ArtinMap.lean). Follow that import in reverse to see the surrounding argument.

[LocalArtinMap/ArtinAsReciprocity](ArtinAsReciprocity.lean) → [Assembly/ArtinMap](../../../AllFields/Assembly/ArtinMap.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `modelExtensionCompat_holds`

In this directory, [LocalArtinMap.LocalExistence](LocalExistence.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LocalCorrespondence`, $\mathbf{N2}$ denotes `ModelExtensionCompat`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem modelExtensionCompat_holds :
    LocalCorrespondence.ModelExtensionCompat
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniquenessStatements"]
    m1["LocalExistence"]
    m2["FiniteExtensions"]
    m3["InductionAndRestriction"]
    m4["ArtinMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalArtinMap.UniquenessStatements](UniquenessStatements.lean) · [LocalArtinMap.LocalExistence](LocalExistence.lean) · [LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [LocalLanglands.InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) · [Assembly.ArtinMap](../../../AllFields/Assembly/ArtinMap.lean)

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
