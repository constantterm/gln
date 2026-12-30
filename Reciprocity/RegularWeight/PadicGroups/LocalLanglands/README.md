# Local Langlands

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.LocalLanglands</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,979 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 214 def, 13 structure, 16 abbrev, 6 instance, 496 theorem, 42 lemma.

## Reading path

One exit from this directory is [FiniteExtensions](FiniteExtensions.lean), imported by [AllFields/WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/FiniteExtensions](FiniteExtensions.lean) → [WeilDeligne/Readings](../../../../Results/AllFields/WeilDeligne/Readings.lean) → [WeilDeligne/Main](../../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteExtensions.lean](FiniteExtensions.lean#L1413) at line 1413

~~~lean
theorem blocksToQuotient_holds : BlocksToQuotient := fun _ _ β _ σ f z τ h =>
~~~

From [InductionAndRestriction.lean](InductionAndRestriction.lean#L1828) at line 1828

~~~lean
theorem pInd : LocalCorrespondence.ParameterInductionCompat := WeilDeligneDictionary.pInd flat pIso pSum ovFact inducedWeilDeligneExistence_holds indPar
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LF</code>](Statement.lean#L6) | — | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [SatakeNormalisation.lean](SatakeNormalisation.lean) | [<code>Spherical</code>](SatakeNormalisation.lean#L6) | — | [Statement](Statement.lean) |
| [Models.lean](Models.lean) | [<code>LocalFieldModel</code>](Models.lean#L20) | [<code>are</code>](Models.lean#L1368) | [Statement](Statement.lean) |
| [WeilDeligneComparison.lean](WeilDeligneComparison.lean) | [<code>WeilDeligneDictionary₂</code>](WeilDeligneComparison.lean#L116) | [<code>under_eq</code>](WeilDeligneComparison.lean#L1385) | [Models](Models.lean) |
| [InductionAndRestriction.lean](InductionAndRestriction.lean) | [<code>uu</code>](InductionAndRestriction.lean#L125) | [<code>pInd</code>](InductionAndRestriction.lean#L1828) | [WeilDeligneComparison](WeilDeligneComparison.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | [<code>GenericInducedData</code>](FiniteExtensions.lean#L494) | [<code>blocksToQuotient_holds</code>](FiniteExtensions.lean#L1413) | [Models](Models.lean) |
| [HenniartEpsilonFactors.lean](HenniartEpsilonFactors.lean) | [<code>mo</code>](HenniartEpsilonFactors.lean#L16) | [<code>henniart</code>](HenniartEpsilonFactors.lean#L691) | [FiniteExtensions](FiniteExtensions.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 43 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [LocalLanglands/FiniteExtensions](FiniteExtensions.lean) |

## Used outside by

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 111 | [LocalLanglands/FiniteExtensions](FiniteExtensions.lean) → [LocalArtinMap/LocalExistence](../../../../ArtinConjecture/AllFieldsProofs/ClassFieldTheory/LocalArtinMap/LocalExistence.lean) |
| Functoriality | 63 | [LocalLanglands/InductionAndRestriction](InductionAndRestriction.lean) → [LocalGlobal/SymmetricPowerTwists](../../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| Results | 12 | [LocalLanglands/FiniteExtensions](FiniteExtensions.lean) → [RestrictedTensorProducts/FinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) |
| GaloisRepresentations | 6 | [LocalLanglands/FiniteExtensions](FiniteExtensions.lean) → [LocalGlobal/WeilDeligneTwists](../../GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| LocalLanglands | 2 | [LocalLanglands/HenniartEpsilonFactors](HenniartEpsilonFactors.lean) → [Conjugates/BernsteinZelevinsky](../../../LocalLanglands/Conjugates/BernsteinZelevinsky.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
