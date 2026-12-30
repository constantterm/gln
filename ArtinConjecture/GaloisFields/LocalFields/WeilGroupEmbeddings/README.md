# Weil Group Embeddings

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.WeilGroupEmbeddings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 453 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 11 theorem, 5 lemma.

## Reading path

One exit from this directory is [GaloisImage](GaloisImage.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroupEmbeddings/GaloisImage](GaloisImage.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisImage.lean](GaloisImage.lean#L118) at line 118

~~~lean
theorem ArtinGalois.Fam.LocalInductionOfCharacter.lDeg_holds : ArtinGalois.Fam.LocalInductionOfCharacter.PlacesAboveLocalDegrees := by
~~~

From [Density.lean](Density.lean#L28) at line 28

~~~lean
theorem ArtinGalois.Fam.EmbeddingPlaces.wDense_holds : ArtinGalois.Fam.EmbeddingPlaces.WDense := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WGal</code>](Statement.lean#L10) | — | [LocalInduction/Statement](../../GaloisRepresentations/LocalInduction/Statement.lean) |
| [PlaceStatement.lean](PlaceStatement.lean) | [<code>EmbPlace</code>](PlaceStatement.lean#L9) | — | [Statement](Statement.lean) |
| [Density.lean](Density.lean) | — | [<code>ArtinGalois.Fam.EmbeddingPlaces.wDense_holds</code>](Density.lean#L28) | [PlaceStatement](PlaceStatement.lean) |
| [LocalEmbeddings.lean](LocalEmbeddings.lean) | — | [<code>lEmb_of</code>](LocalEmbeddings.lean#L103) | [PlaceStatement](PlaceStatement.lean) |
| [PlaceTransport.lean](PlaceTransport.lean) | [<code>tr</code>](PlaceTransport.lean#L19) | [<code>core</code>](PlaceTransport.lean#L38) | [PlaceStatement](PlaceStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.EmbeddingPlaces.n_join_holds</code>](Main.lean#L4) | [LocalEmbeddings](LocalEmbeddings.lean) |
| [InducedPlace.lean](InducedPlace.lean) | — | [<code>ArtinGalois.Fam.EmbeddingPlaces.embPlace_holds</code>](InducedPlace.lean#L8) | [PlaceTransport](PlaceTransport.lean) |
| [GaloisImage.lean](GaloisImage.lean) | — | [<code>ArtinGalois.Fam.LocalInductionOfCharacter.lDeg_holds</code>](GaloisImage.lean#L118) | [Statement](Statement.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [LocalInduction/WeilFrobenius](../../GaloisRepresentations/LocalInduction/WeilFrobenius.lean) → [WeilGroupEmbeddings/GaloisImage](GaloisImage.lean) |
| Reciprocity | 3 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [WeilGroupEmbeddings/GaloisImage](GaloisImage.lean) |
| ClassFieldTheory | 2 | [AxisArtinMap/EmbeddingRange](../../ClassFieldTheory/AxisArtinMap/EmbeddingRange.lean) → [WeilGroupEmbeddings/LocalEmbeddings](LocalEmbeddings.lean) |
| AutomorphicForms | 1 | [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) → [WeilGroupEmbeddings/PlaceTransport](PlaceTransport.lean) |
| Completions | 1 | [Completions/LocalDegree](../Completions/LocalDegree.lean) → [WeilGroupEmbeddings/GaloisImage](GaloisImage.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [WeilGroupEmbeddings/Density](Density.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| GaloisRepresentations | 7 | [WeilGroupEmbeddings/GaloisImage](GaloisImage.lean) → [LocalGlobalCompatibility/AwayFromP](../../GaloisRepresentations/LocalGlobalCompatibility/AwayFromP.lean) |
| Statements | 2 | [WeilGroupEmbeddings/PlaceStatement](PlaceStatement.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
