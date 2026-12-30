# Schur Orthogonality

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SchurOrthogonality</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,712 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 abbrev, 99 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/LocalComponents/Distinction](../../AutomorphicForms/LocalComponents/Distinction.lean). Follow that import in reverse to see the surrounding argument.

[SchurOrthogonality/Main](Main.lean) → [LocalComponents/Distinction](../../AutomorphicForms/LocalComponents/Distinction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.xSchur_holds : ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.XSchur := ArtinGalois.AutomorphicHeckeAnalysis.WhittakerSchurOrthog…
~~~

From [InvariantFormUniqueness.lean](InvariantFormUniqueness.lean#L69) at line 69

~~~lean
theorem uniq_main (hg : σ₁.Generic)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralPeriod.lean](CentralPeriod.lean) | [<code>sh</code>](CentralPeriod.lean#L39) | [<code>shift₂</code>](CentralPeriod.lean#L130) | [SupercuspidalTestFunctions/IntegralsModuloCentre](../SupercuspidalTestFunctions/IntegralsModuloCentre.lean) |
| [UnitaryCentralCharacter.lean](UnitaryCentralCharacter.lean) | — | [<code>dual_cc</code>](UnitaryCentralCharacter.lean#L37) | [CentralPeriod](CentralPeriod.lean) |
| [InnerIntegrals.lean](InnerIntegrals.lean) | — | [<code>inner₂'</code>](InnerIntegrals.lean#L44) | [SupercuspidalTestFunctions/PairingSplits](../SupercuspidalTestFunctions/PairingSplits.lean) |
| [Part01.lean](Part01.lean) | — | [<code>uniq</code>](Part01.lean#L71) | [SupercuspidalTestFunctions/PairingSplits](../SupercuspidalTestFunctions/PairingSplits.lean) |
| [KirillovFunctions.lean](KirillovFunctions.lean) | [<code>CongruenceSubgroupFamily</code>](KirillovFunctions.lean#L15) | [<code>vec_eq</code>](KirillovFunctions.lean#L119) | [Part01](Part01.lean) |
| [DeltaVectors.lean](DeltaVectors.lean) | [<code>IsKirillovDeltaVector</code>](DeltaVectors.lean#L11) | [<code>xk_inv_apply_deltaVector</code>](DeltaVectors.lean#L120) | [KirillovFunctions](KirillovFunctions.lean) |
| [FactoredPairing.lean](FactoredPairing.lean) | [<code>KirillovIntegral</code>](FactoredPairing.lean#L17) | [<code>eqs</code>](FactoredPairing.lean#L25) | [Part01](Part01.lean) |
| [DeltaTranslates.lean](DeltaTranslates.lean) | [<code>IsBlockDiagInvariantForm</code>](DeltaTranslates.lean#L89) | [<code>form_exp</code>](DeltaTranslates.lean#L97) | [DeltaVectors](DeltaVectors.lean) |
| [KirillovNormalisation.lean](KirillovNormalisation.lean) | — | [<code>orth</code>](KirillovNormalisation.lean#L19) | [FactoredPairing](FactoredPairing.lean) |
| [LevelChange.lean](LevelChange.lean) | — | [<code>lc</code>](LevelChange.lean#L11) | [DeltaTranslates](DeltaTranslates.lean) |
| [Statement.lean](Statement.lean) | [<code>PeriodInvarianceOfSchurHypotheses</code>](Statement.lean#L10) | [<code>xSchur_of_mirabolicInvariantPairingUnique</code>](Statement.lean#L101) | [KirillovNormalisation](KirillovNormalisation.lean) |
| [BilinearForm.lean](BilinearForm.lean) | [<code>kirillovBilinearIntegral</code>](BilinearForm.lean#L41) | [<code>kirillovDeltaVector_nonvanishing</code>](BilinearForm.lean#L103) | [LevelChange](LevelChange.lean) |
| [LevelFreeNormalisation.lean](LevelFreeNormalisation.lean) | [<code>Setup</code>](LevelFreeNormalisation.lean#L31) | [<code>ratio</code>](LevelFreeNormalisation.lean#L77) | [BilinearForm](BilinearForm.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | [<code>lev</code>](WhittakerFunctional.lean#L14) | [<code>key</code>](WhittakerFunctional.lean#L114) | [LevelFreeNormalisation](LevelFreeNormalisation.lean) |
| [VectorDecomposition.lean](VectorDecomposition.lean) | — | [<code>split</code>](VectorDecomposition.lean#L11) | [WhittakerFunctional](WhittakerFunctional.lean) |
| [InvariantFormUniqueness.lean](InvariantFormUniqueness.lean) | — | [<code>uniq_main</code>](InvariantFormUniqueness.lean#L69) | [VectorDecomposition](VectorDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMassPieces.xSchur_holds</code>](Main.lean#L57) | [InvariantFormUniqueness](InvariantFormUniqueness.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerModels | 5 | [WhittakerModels/SupercuspidalGeneric](../WhittakerModels/SupercuspidalGeneric.lean) → [SchurOrthogonality/KirillovNormalisation](KirillovNormalisation.lean) |
| SupercuspidalTestFunctions | 3 | [SupercuspidalTestFunctions/PairingSplits](../SupercuspidalTestFunctions/PairingSplits.lean) → [SchurOrthogonality/InnerIntegrals](InnerIntegrals.lean) |
| KirillovModel | 2 | [KirillovModel/Injectivity](../KirillovModel/Injectivity.lean) → [SchurOrthogonality/KirillovFunctions](KirillovFunctions.lean) |
| CompactInduction | 1 | [CompactInduction/CentralCharacter](../CompactInduction/CentralCharacter.lean) → [SchurOrthogonality/UnitaryCentralCharacter](UnitaryCentralCharacter.lean) |
| LFunctions | 1 | [FlickerIntegrals/SeriesRegrouping](../../LFunctions/FlickerIntegrals/SeriesRegrouping.lean) → [SchurOrthogonality/CentralPeriod](CentralPeriod.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [SchurOrthogonality/Main](Main.lean) → [LocalComponents/Distinction](../../AutomorphicForms/LocalComponents/Distinction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
