# Bounded Parameters

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.BoundedParameters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 181 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[BoundedParameters/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem ArtinGalois.BoundedStepLemmas.boundedParameters_holds : ArtinGalois.BoundedStepLemmas.BoundedImageNoMonodromy := by
~~~

From [Support.lean](Support.lean#L10) at line 10

~~~lean
theorem ArtinGalois.StepBoundSupport.bdSupp_holds : ArtinGalois.StepBoundSupport.BdSupp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusExists.lean](FrobeniusExists.lean) | — | [<code>exPhi</code>](FrobeniusExists.lean#L6) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [WeilGroupDegree.lean](WeilGroupDegree.lean) | — | [<code>deg_inv'</code>](WeilGroupDegree.lean#L44) | [FrobeniusExists](FrobeniusExists.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BoundedStepLemmas.boundedParameters_holds</code>](Main.lean#L39) | [WeilGroupDegree](WeilGroupDegree.lean) |
| [CuspidalSupport.lean](CuspidalSupport.lean) | — | [<code>sup_iff</code>](CuspidalSupport.lean#L31) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [Support.lean](Support.lean) | — | [<code>ArtinGalois.StepBoundSupport.bdSupp_holds</code>](Support.lean#L10) | [CuspidalSupport](CuspidalSupport.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [BoundedParameters/CuspidalSupport](CuspidalSupport.lean) |
| Functoriality | 2 | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) → [BoundedParameters/CuspidalSupport](CuspidalSupport.lean) |
| Statements | 2 | [RamifiedPlaces/BoundedParameters](../../Statements/RamifiedPlaces/BoundedParameters.lean) → [BoundedParameters/CuspidalSupport](CuspidalSupport.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [BoundedParameters/Main](Main.lean) → [BoundedParameters/LocalConsequences](../../GaloisRepresentations/BoundedParameters/LocalConsequences.lean) |
| LFunctions | 2 | [BoundedParameters/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| AutomorphicForms | 1 | [BoundedParameters/Main](Main.lean) → [Towers/TopFieldAssembly](../../AutomorphicForms/Towers/TopFieldAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
