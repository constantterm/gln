# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.LocalGlobalCompatibility</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,432 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 102 theorem.

## Reading path

One exit from this directory is [UnramifiedAwayFromEll](UnramifiedAwayFromEll.lean), imported by [AutomorphicForms/IsobaricReciprocity/WeilDeligneDirectSum](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/WeilDeligneDirectSum.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/UnramifiedAwayFromEll](UnramifiedAwayFromEll.lean) → [IsobaricReciprocity/WeilDeligneDirectSum](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/WeilDeligneDirectSum.lean) → [IsobaricReciprocity/Main](../../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedAwayFromEll.lean](UnramifiedAwayFromEll.lean#L60) at line 60

~~~lean
theorem exists_charpoly_eq (hV : WeilDeligneTheory.IsAttachedWeilDeligne F (WeilDeligneTheory.ptV F v).P (matrixOf R) V) (u : IsUnramifiedWeilDeligne V) {𝔓 : Ideal (𝓞 CharactersWithLocalConditions.Qb)}
~~~

From [FormParameters.lean](FormParameters.lean#L85) at line 85

~~~lean
theorem exists_heckeM (h : (P.loc v).Sph) : ∃ α, AutomorphicRepresentationsGL.HeckeM (P.loc v) α := RankinSelbergTheory.hecke_ex (LocalCoefficients.locF_holds _ _ P v).1.1 h
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentGluing.lean](IdempotentGluing.lean) | — | [<code>ReciprocityAllWeights.LocalGlobalCompatibility.exists_glue</code>](IdempotentGluing.lean#L3) | <code>Mathlib</code> |
| [TateTwistLemmas.lean](TateTwistLemmas.lean) | — | [<code>map_smul_eq</code>](TateTwistLemmas.lean#L30) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>HasWeights</code>](Defs.lean#L9) | — | [CMFields/Statement](../../../FontaineMazur/Automorphy/CMFields/Statement.lean) |
| [TateTwistDefs.lean](TateTwistDefs.lean) | [<code>kappa</code>](TateTwistDefs.lean#L9) | — | [Defs](Defs.lean) |
| [FontaineTateTwist.lean](FontaineTateTwist.lean) | — | [<code>IsTwist.isFontaine</code>](FontaineTateTwist.lean#L59) | [TateTwistDefs](TateTwistDefs.lean) |
| [TateTwist.lean](TateTwist.lean) | — | [<code>IsTwist.isWeilDeligne_tateTwist</code>](TateTwist.lean#L94) | [TateTwistDefs](TateTwistDefs.lean) |
| [UnramifiedAwayFromEll.lean](UnramifiedAwayFromEll.lean) | — | [<code>exists_charpoly_eq</code>](UnramifiedAwayFromEll.lean#L60) | [TateTwistDefs](TateTwistDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsExact</code>](Statement.lean#L13) | — | [Defs](Defs.lean) |
| [FormParameters.lean](FormParameters.lean) | — | [<code>exists_heckeM</code>](FormParameters.lean#L85) | [TateTwistDefs](TateTwistDefs.lean) |
| [EmbeddingIndependence.lean](EmbeddingIndependence.lean) | — | [<code>IsCrystalline.move</code>](EmbeddingIndependence.lean#L61) | [FontaineTateTwist](FontaineTateTwist.lean) |
| [WeilGroupDegree.lean](WeilGroupDegree.lean) | — | [<code>mem_weil</code>](WeilGroupDegree.lean#L35) | [AtEll/Decomposition](../../../FontaineMazur/Local/Parameters/AtEll/Decomposition.lean) |
| [UnramifiedDescent.lean](UnramifiedDescent.lean) | [<code>Generates</code>](UnramifiedDescent.lean#L25) | [<code>span_eq_top</code>](UnramifiedDescent.lean#L174) | [AtEll/Basis](../../../FontaineMazur/Local/Parameters/AtEll/Basis.lean) |
| [FrobeniusInertiaGeneration.lean](FrobeniusInertiaGeneration.lean) | — | [<code>exists_generates_top</code>](FrobeniusInertiaGeneration.lean#L44) | [UnramifiedDescent](UnramifiedDescent.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>IsTwist.hasWeights</code>](HodgeTateWeights.lean#L70) | [TateTwistDefs](TateTwistDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>untwisted_of</code>](Main.lean#L53) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [PeriodFrame.lean](PeriodFrame.lean) | — | [<code>monodromy_eq_mulVec</code>](PeriodFrame.lean#L83) | [TateTwistDefs](TateTwistDefs.lean) |
| [CrystallineAtEmbedding.lean](CrystallineAtEmbedding.lean) | — | [<code>exists_isCrystalline</code>](CrystallineAtEmbedding.lean#L44) | [PeriodFrame](PeriodFrame.lean) |
| [PeriodBasis.lean](PeriodBasis.lean) | [<code>HasMatrices</code>](PeriodBasis.lean#L25) | [<code>exists_fullBasis</code>](PeriodBasis.lean#L116) | [PeriodFrame](PeriodFrame.lean) |
| [UnramifiedOfCrystalline.lean](UnramifiedOfCrystalline.lean) | — | [<code>isUnramifiedWeilDeligne_of_isCrystalline</code>](UnramifiedOfCrystalline.lean#L16) | [PeriodFrame](PeriodFrame.lean) |
| [CrystallineOfUnramified.lean](CrystallineOfUnramified.lean) | — | [<code>isCrystalline_of_isUnramifiedWeilDeligne</code>](CrystallineOfUnramified.lean#L15) | [CrystallineAtEmbedding](CrystallineAtEmbedding.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | — | [<code>goodPlaces_of</code>](GoodPlaces.lean#L19) | [CrystallineOfUnramified](CrystallineOfUnramified.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 19 | [CMFields/Geometric](../../../FontaineMazur/Automorphy/CMFields/Geometric.lean) → [LocalGlobalCompatibility/GoodPlaces](GoodPlaces.lean) |
| Functoriality | 8 | [GeneralLinearGroups/StrongMultiplicityOne](../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/StrongMultiplicityOne.lean) → [LocalGlobalCompatibility/FormParameters](FormParameters.lean) |
| GaloisRepresentations | 2 | [AutomorphicToGalois/InfinitesimalCharacter](../../GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) → [LocalGlobalCompatibility/Main](Main.lean) |
| PeriodRingComparison | 1 | [PeriodRingComparison/MonodromyScaling](../PeriodRingComparison/MonodromyScaling.lean) → [LocalGlobalCompatibility/PeriodBasis](PeriodBasis.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 44 | [LocalGlobalCompatibility/EmbeddingIndependence](EmbeddingIndependence.lean) → [WeightMonodromy/ConjugatePrimes](../../../../Results/Clauses/GaloisRepresentations/WeightMonodromy/ConjugatePrimes.lean) |
| GaloisRepresentations | 9 | [LocalGlobalCompatibility/Main](Main.lean) → [IwahoriSemistable/Main](../../GaloisRepresentations/IwahoriSemistable/Main.lean) |
| PeriodRingComparison | 4 | [LocalGlobalCompatibility/Main](Main.lean) → [PeriodRingComparison/CompatibilityAtEll](../PeriodRingComparison/CompatibilityAtEll.lean) |
| Assembly | 2 | [LocalGlobalCompatibility/GoodPlaces](GoodPlaces.lean) → [MainTheorems/ConditionalReciprocity](../../Assembly/MainTheorems/ConditionalReciprocity.lean) |
| Motives | 2 | [LocalGlobalCompatibility/GoodPlaces](GoodPlaces.lean) → [WeightOneSystems/WeilDeligneReading](../../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/WeilDeligneReading.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
