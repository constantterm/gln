# Weil Parameters

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.WeilParameters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 446 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [RestrictionMultiplicity](RestrictionMultiplicity.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilParameters/RestrictionMultiplicity](RestrictionMultiplicity.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RestrictionMultiplicity.lean](RestrictionMultiplicity.lean#L223) at line 223

~~~lean
theorem ArtinGalois.CharacterMultiplicity.resMult_holds : ArtinGalois.CharacterMultiplicity.ResMult := by
~~~

From [RankEquality.lean](RankEquality.lean#L29) at line 29

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.rankEq_holds : ArtinGalois.CharacterRestrictionTraces.RankEq := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankEquality.lean](RankEquality.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.rankEq_holds</code>](RankEquality.lean#L29) | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) |
| [DeepCharacterRestriction.lean](DeepCharacterRestriction.lean) | — | [<code>ArtinGalois.UniformDepthTransfer.resCharDeepC3_holds</code>](DeepCharacterRestriction.lean#L5) | [RamifiedPlaces/DepthTransfer](../../Statements/RamifiedPlaces/DepthTransfer.lean) |
| [RestrictionMap.lean](RestrictionMap.lean) | — | [<code>ArtinGalois.UnramifiedRestrictionExistence.resEx_holds</code>](RestrictionMap.lean#L39) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [CharacterSumRestriction.lean](CharacterSumRestriction.lean) | — | [<code>resChars_holds</code>](CharacterSumRestriction.lean#L8) | [WeilDeligneConductors/WeilGroupImage](../WeilDeligneConductors/WeilGroupImage.lean) |
| [RestrictionMultiplicity.lean](RestrictionMultiplicity.lean) | [<code>eig</code>](RestrictionMultiplicity.lean#L27) | [<code>ArtinGalois.CharacterMultiplicity.resMult_holds</code>](RestrictionMultiplicity.lean#L223) | [WeilDeligne/WeilGroupInclusion](../../GaloisRepresentations/WeilDeligne/WeilGroupInclusion.lean) |
| [RestrictedKernelOpen.lean](RestrictedKernelOpen.lean) | [<code>img</code>](RestrictedKernelOpen.lean#L16) | [<code>ker_nhds</code>](RestrictedKernelOpen.lean#L47) | [InducedConductors/WeilNormUnderExtension](../InducedConductors/WeilNormUnderExtension.lean) |
| [CharacterRestriction.lean](CharacterRestriction.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.resChar_holds</code>](CharacterRestriction.lean#L5) | [RestrictedKernelOpen](RestrictedKernelOpen.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ConverseTheorem/CharacterMultiplicities](../../Statements/ConverseTheorem/CharacterMultiplicities.lean) → [WeilParameters/RestrictionMultiplicity](RestrictionMultiplicity.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/WeilGroupInclusion](../../GaloisRepresentations/WeilDeligne/WeilGroupInclusion.lean) → [WeilParameters/RestrictionMultiplicity](RestrictionMultiplicity.lean) |
| AutomorphicForms | 1 | [Transfer/IsomorphicCompletions](../../AutomorphicForms/Transfer/IsomorphicCompletions.lean) → [WeilParameters/CharacterSumRestriction](CharacterSumRestriction.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [WeilParameters/RankEquality](RankEquality.lean) |
| InducedConductors | 1 | [InducedConductors/WeilNormUnderExtension](../InducedConductors/WeilNormUnderExtension.lean) → [WeilParameters/RestrictedKernelOpen](RestrictedKernelOpen.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [WeilParameters/RestrictionMultiplicity](RestrictionMultiplicity.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LFunctions | 3 | [WeilParameters/DeepCharacterRestriction](DeepCharacterRestriction.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| AutomorphicForms | 2 | [WeilParameters/CharacterRestriction](CharacterRestriction.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |
| Families | 1 | [WeilParameters/RestrictedKernelOpen](RestrictedKernelOpen.lean) → [ToralPlaces/LocalSum](../../Families/ToralPlaces/LocalSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
