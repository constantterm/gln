# Field Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory</code>

**Scope.** 0 local files, 13 Lean files including subdirectories, 894 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 9 def, 51 theorem.

## Reading path

One exit from this directory is [Embeddings/Conjugacy](Embeddings/Conjugacy.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Conjugacy](Embeddings/Conjugacy.lean) → [LayerMultiplicity/Main](../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Embeddings/Conjugacy.lean](Embeddings/Conjugacy.lean#L4) at line 4

~~~lean
theorem ArtinGalois.CharacterRestrictionTraces.embConj_holds : ArtinGalois.CharacterRestrictionTraces.EmbConj := by
~~~

From [AbelianTower/Main.lean](AbelianTower/Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.GaloisTowerLayers.chainAb_holds : ArtinGalois.GaloisTowerLayers.ChainAb := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianTower](AbelianTower/README.md) | 2 | [<code>ArtinGalois.GaloisTowerLayers.chainAb_holds</code>](AbelianTower/Main.lean#L6) |
| [CyclicTowers](CyclicTowers/README.md) | 2 | [<code>totCx</code>](CyclicTowers/TotallyComplexChain.lean#L187) |
| [Embeddings](Embeddings/README.md) | 2 | [<code>ArtinGalois.CharacterRestrictionTraces.embConj_holds</code>](Embeddings/Conjugacy.lean#L4) |
| [GaloisLayers](GaloisLayers/README.md) | 6 | [<code>ArtinGalois.GaloisTowerLayers.layer_holds</code>](GaloisLayers/CompositumLayers.lean#L6) |
| [LimitFields](LimitFields/README.md) | 1 | [<code>reachK_holds</code>](LimitFields/ConstantSequence.lean#L52) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [BrauerInduction/TraceConjugation](../Statements/BrauerInduction/TraceConjugation.lean) → [Embeddings/GaloisTransitivity](Embeddings/GaloisTransitivity.lean) |
| AutomorphicForms | 3 | [CyclicBaseChange/SatakeParameters](../AutomorphicForms/CyclicBaseChange/SatakeParameters.lean) → [CyclicTowers/PrimeDegreeSteps](CyclicTowers/PrimeDegreeSteps.lean) |
| Assembly | 1 | [BaseChange/FieldTowers](../Assembly/BaseChange/FieldTowers.lean) → [CyclicTowers/PrimeDegreeSteps](CyclicTowers/PrimeDegreeSteps.lean) |
| Functoriality | 1 | [TotallyRealBaseChange/QuadraticSteps](../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealBaseChange/QuadraticSteps.lean) → [GaloisLayers/PrimeDegreeStep](GaloisLayers/PrimeDegreeStep.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Embeddings/Conjugacy](Embeddings/Conjugacy.lean) → [LayerMultiplicity/Main](../AutomorphicForms/LayerMultiplicity/Main.lean) |
| LFunctions | 2 | [AbelianTower/Main](AbelianTower/Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| GaloisRepresentations | 1 | [GaloisLayers/IntermediateChains](GaloisLayers/IntermediateChains.lean) → [LayerMultiplicities/RestrictedCharacters](../GaloisRepresentations/LayerMultiplicities/RestrictedCharacters.lean) |
| SolubleLayers | 1 | [LimitFields/ConstantSequence](LimitFields/ConstantSequence.lean) → [Assembly/Tower](../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
