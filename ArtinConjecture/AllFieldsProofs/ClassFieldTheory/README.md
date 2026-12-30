# Class Field Theory

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.ClassFieldTheory</code>

**Scope.** 0 local files, 52 Lean files including subdirectories, 2,213 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 62 def, 88 theorem, 2 lemma.

## Reading path

One exit from this directory is [LocalArtinMap/ArtinAsReciprocity](LocalArtinMap/ArtinAsReciprocity.lean), imported by [AllFields/Assembly/ArtinMap](../../AllFields/Assembly/ArtinMap.lean). Follow that import in reverse to see the surrounding argument.

[LocalArtinMap/ArtinAsReciprocity](LocalArtinMap/ArtinAsReciprocity.lean) → [Assembly/ArtinMap](../../AllFields/Assembly/ArtinMap.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LocalArtinMap/ArtinAsReciprocity.lean](LocalArtinMap/ArtinAsReciprocity.lean#L5) at line 5

~~~lean
theorem ArtinAllFieldsProofs.SatoTateObjects.artinReciprocityReduction_holds : ArtinAllFieldsProofs.SatoTateObjects.ArtinReciprocityReduction := by
~~~

From [LocalArtinMap/LocalExistence.lean](LocalArtinMap/LocalExistence.lean#L42) at line 42

~~~lean
theorem ArtinAllFieldsProofs.SatoTateObjects.localExistenceTheorem_holds : ArtinAllFieldsProofs.SatoTateObjects.LocalExistenceTheorem := ArtinAllFieldsLemmas.LocalNormGroupExistence.main
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicHeckeCharacters](AlgebraicHeckeCharacters/README.md) | 35 | [<code>ArtinAllFieldsProofs.Z.G.embSurj_holds</code>](AlgebraicHeckeCharacters/ComplexEmbeddings.lean#L6) |
| [IdeleNorms](IdeleNorms/README.md) | 11 | [<code>locNormGroup</code>](IdeleNorms/LocalNormIndexStatement.lean#L10) |
| [LocalArtinMap](LocalArtinMap/README.md) | 6 | [<code>ArtinAllFieldsProofs.SatoTateObjects.artinReciprocityReduction_holds</code>](LocalArtinMap/ArtinAsReciprocity.lean#L5) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 47 | [LocalFactors/Dual](../../SolubleLayers/AutomorphicForms/LocalFactors/Dual.lean) → [AlgebraicHeckeCharacters/RankOneTwistAvatar](AlgebraicHeckeCharacters/RankOneTwistAvatar.lean) |
| LFunctions | 38 | [EulerProductFactorisation/FrobeniusValue](../LFunctions/EulerProductFactorisation/FrobeniusValue.lean) → [AlgebraicHeckeCharacters/UniformiserDensity](AlgebraicHeckeCharacters/UniformiserDensity.lean) |
| Functoriality | 4 | [Reciprocity/Chebotarev](../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) → [LocalArtinMap/LocalExistence](LocalArtinMap/LocalExistence.lean) |
| Reciprocity | 4 | [LocalLanglands/FiniteExtensions](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [LocalArtinMap/LocalExistence](LocalArtinMap/LocalExistence.lean) |
| Adeles | 3 | [IdeleCharacters/AlgebraicValues](../Adeles/IdeleCharacters/AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](AlgebraicHeckeCharacters/Algebraicity.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 41 | [AlgebraicHeckeCharacters/Algebraicity](AlgebraicHeckeCharacters/Algebraicity.lean) → [GaloisKatzMeasure/GammaFactors](../LFunctions/GaloisKatzMeasure/GammaFactors.lean) |
| AllFields | 21 | [LocalArtinMap/ArtinAsReciprocity](LocalArtinMap/ArtinAsReciprocity.lean) → [Assembly/ArtinMap](../../AllFields/Assembly/ArtinMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
