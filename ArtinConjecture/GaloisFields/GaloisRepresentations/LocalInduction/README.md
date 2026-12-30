# Local Induction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LocalInduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,105 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 79 theorem.

## Reading path

One exit from this directory is [WeilFrobenius](WeilFrobenius.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[LocalInduction/WeilFrobenius](WeilFrobenius.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeilFrobenius.lean](WeilFrobenius.lean#L177) at line 177

~~~lean
theorem ArtinGalois.Fam.InductionLocalCompatibility.frobInv_holds : ArtinGalois.Fam.InductionLocalCompatibility.FrobInv := ArtinGaloisProofs.UnramifiedSplitting.frobInv
~~~

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem ArtinGalois.Fam.LocalInductionOfCharacter.n_join_holds : ArtinGalois.Fam.LocalInductionOfCharacter.N_join := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeakInductionComparison</code>](Statement.lean#L12) | — | [InducedCharacter/Statement](../InducedCharacter/Statement.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>cosets_kF</code>](CosetRepresentatives.lean#L66) | [WeilGroupEmbeddings/Statement](../../LocalFields/WeilGroupEmbeddings/Statement.lean) |
| [InducedMatrix.lean](InducedMatrix.lean) | [<code>fE</code>](InducedMatrix.lean#L12) | [<code>indRep_val</code>](InducedMatrix.lean#L92) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [TrivialOnInertia.lean](TrivialOnInertia.lean) | — | [<code>Am_eq_one_of_mem_inertia</code>](TrivialOnInertia.lean#L53) | [InducedMatrix](InducedMatrix.lean) |
| [SemisimpleElements.lean](SemisimpleElements.lean) | [<code>piF</code>](SemisimpleElements.lean#L44) | [<code>inducedCharacterMatrix_isSemisimple</code>](SemisimpleElements.lean#L89) | [TrivialOnInertia](TrivialOnInertia.lean) |
| [WeilDeligneRepresentation.lean](WeilDeligneRepresentation.lean) | [<code>gal</code>](WeilDeligneRepresentation.lean#L42) | [<code>charpoly_Vw_eq_map_charpoly_indRep</code>](WeilDeligneRepresentation.lean#L99) | [SemisimpleElements](SemisimpleElements.lean) |
| [UnramifiedSplitting.lean](UnramifiedSplitting.lean) | — | [<code>unrSplit</code>](UnramifiedSplitting.lean#L51) | [Statement](Statement.lean) |
| [RankOne.lean](RankOne.lean) | [<code>degHom</code>](RankOne.lean#L23) | [<code>isWeilDeligne_rank_one_apply</code>](RankOne.lean#L29) | [WeilDeligneRepresentation](WeilDeligneRepresentation.lean) |
| [RelativeIndex.lean](RelativeIndex.lean) | — | [<code>relIndex_p</code>](RelativeIndex.lean#L44) | [RankOne](RankOne.lean) |
| [RelativeDegree.lean](RelativeDegree.lean) | — | [<code>finrank_rel</code>](RelativeDegree.lean#L11) | [RelativeIndex](RelativeIndex.lean) |
| [IsInduced.lean](IsInduced.lean) | — | [<code>isInd_main</code>](IsInduced.lean#L49) | [RelativeDegree](RelativeDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.LocalInductionOfCharacter.n_join_holds</code>](Main.lean#L28) | [IsInduced](IsInduced.lean) |
| [WeilFrobenius.lean](WeilFrobenius.lean) | — | [<code>ArtinGalois.Fam.InductionLocalCompatibility.frobInv_holds</code>](WeilFrobenius.lean#L177) | [UnramifiedSplitting](UnramifiedSplitting.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [DescentBaseChange/InducedRepresentation](../../AutomorphicForms/DescentBaseChange/InducedRepresentation.lean) → [LocalInduction/WeilFrobenius](WeilFrobenius.lean) |
| ClassFieldTheory | 1 | [AxisArtinMap/EmbeddingRange](../../ClassFieldTheory/AxisArtinMap/EmbeddingRange.lean) → [LocalInduction/WeilFrobenius](WeilFrobenius.lean) |
| Families | 1 | [Oldforms/DiagonalUnramifiedParameters](../../Families/Oldforms/DiagonalUnramifiedParameters.lean) → [LocalInduction/UnramifiedSplitting](UnramifiedSplitting.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalInduction/WeilFrobenius](WeilFrobenius.lean) |
| Functoriality | 1 | [GaloisImage/TeichmullerSection](../../../../Functoriality/SmallRank/EllipticCurves/GaloisImage/TeichmullerSection.lean) → [LocalInduction/WeilFrobenius](WeilFrobenius.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalCompatibility | 6 | [LocalInduction/RelativeDegree](RelativeDegree.lean) → [LocalGlobalCompatibility/AwayFromP](../LocalGlobalCompatibility/AwayFromP.lean) |
| Assembly | 5 | [LocalInduction/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| AutomorphicForms | 2 | [LocalInduction/Statement](Statement.lean) → [CyclicInduction/LocalConclusion](../../AutomorphicForms/CyclicInduction/LocalConclusion.lean) |
| LocalFields | 2 | [LocalInduction/WeilFrobenius](WeilFrobenius.lean) → [WeilGroupEmbeddings/GaloisImage](../../LocalFields/WeilGroupEmbeddings/GaloisImage.lean) |
| SolubleLayers | 1 | [LocalInduction/RelativeDegree](RelativeDegree.lean) → [LocalComponents/LocalParameterAboveP](../../../SolubleLayers/AutomorphicForms/LocalComponents/LocalParameterAboveP.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
