# Kirillov Model

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.KirillovModel</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,174 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 2 abbrev, 8 instance, 162 theorem.

## Reading path

One exit from this directory is [CompactMirabolicSubgroup](CompactMirabolicSubgroup.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[KirillovModel/CompactMirabolicSubgroup](CompactMirabolicSubgroup.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactMirabolicSubgroup.lean](CompactMirabolicSubgroup.lean#L7) at line 7

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.compactMirabolicDatumExists_holds : ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.CompactMirabolicDatumExists := by
~~~

From [LocalAdjoint.lean](LocalAdjoint.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.locAdjP_holds : ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.LocAdjP := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Injectivity.lean](Injectivity.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.kirillovInjectivity_holds</code>](Injectivity.lean#L69) | [LocalIdentity/InertSteps](../LocalIdentity/InertSteps.lean) |
| [MirabolicEmbedding.lean](MirabolicEmbedding.lean) | [<code>E</code>](MirabolicEmbedding.lean#L16) | [<code>embedding_mem_mirabolic</code>](MirabolicEmbedding.lean#L101) | [CompactInduction/LevelSubgroups](../CompactInduction/LevelSubgroups.lean) |
| [BasicVector.lean](BasicVector.lean) | [<code>Tm</code>](BasicVector.lean#L27) | [<code>basic</code>](BasicVector.lean#L95) | [MirabolicEmbedding](MirabolicEmbedding.lean) |
| [CellSupport.lean](CellSupport.lean) | [<code>rel</code>](CellSupport.lean#L19) | [<code>cell_supp</code>](CellSupport.lean#L51) | [BasicVector](BasicVector.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.kirillovModel_holds</code>](Main.lean#L81) | [CellSupport](CellSupport.lean) |
| [AveragingOperators.lean](AveragingOperators.lean) | [<code>T</code>](AveragingOperators.lean#L37) | [<code>hasCompactSupport_Ts</code>](AveragingOperators.lean#L85) | [LocalKernels/UnipotentTranslation](../../Statements/LocalKernels/UnipotentTranslation.lean) |
| [UnipotentAveraging.lean](UnipotentAveraging.lean) | [<code>kProper</code>](UnipotentAveraging.lean#L9) | [<code>pAdj_eq</code>](UnipotentAveraging.lean#L117) | [AveragingOperators](AveragingOperators.lean) |
| [AdjointIdentity.lean](AdjointIdentity.lean) | — | [<code>adj_core</code>](AdjointIdentity.lean#L31) | [LocalKernels/MirabolicSubgroup](../../Statements/LocalKernels/MirabolicSubgroup.lean) |
| [EntrywiseBounds.lean](EntrywiseBounds.lean) | [<code>Bd</code>](EntrywiseBounds.lean#L10) | [<code>singleColumnMatrix_mul_self</code>](EntrywiseBounds.lean#L147) | [LocalKernels/MirabolicSubgroup](../../Statements/LocalKernels/MirabolicSubgroup.lean) |
| [LocalAdjoint.lean](LocalAdjoint.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.locAdjP_holds</code>](LocalAdjoint.lean#L6) | [AdjointIdentity](AdjointIdentity.lean) |
| [BallAnnihilator.lean](BallAnnihilator.lean) | [<code>qq</code>](BallAnnihilator.lean#L12) | [<code>ann</code>](BallAnnihilator.lean#L204) | [EntrywiseBounds](EntrywiseBounds.lean) |
| [RowReduction.lean](RowReduction.lean) | [<code>UpperRowMatrix₂</code>](RowReduction.lean#L12) | [<code>rowStep</code>](RowReduction.lean#L60) | [BallAnnihilator](BallAnnihilator.lean) |
| [MirabolicFactorization.lean](MirabolicFactorization.lean) | — | [<code>isCompactMirabolicDatum_main</code>](MirabolicFactorization.lean#L174) | [RowReduction](RowReduction.lean) |
| [IntegralNonnegative.lean](IntegralNonnegative.lean) | — | [<code>unipotentQuotientIntegral_nonneg</code>](IntegralNonnegative.lean#L16) | [UnipotentUnfolding/IwasawaHaarMeasure](../UnipotentUnfolding/IwasawaHaarMeasure.lean) |
| [CompactMirabolicSubgroup.lean](CompactMirabolicSubgroup.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.compactMirabolicDatumExists_holds</code>](CompactMirabolicSubgroup.lean#L7) | [MirabolicFactorization](MirabolicFactorization.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.RightEquivariantAveraging.intG_holds</code>](Integrability.lean#L55) | [IntegralNonnegative](IntegralNonnegative.lean) |
| [KirillovNormNonzero.lean](KirillovNormNonzero.lean) | [<code>instBorelSpaceK_artinConjecture_1</code>](KirillovNormNonzero.lean#L10) | [<code>kirillovInnerProduct_self_ne_zero</code>](KirillovNormNonzero.lean#L35) | [WhittakerAverage/LeftEquivariance](../WhittakerAverage/LeftEquivariance.lean) |
| [MirabolicFunction.lean](MirabolicFunction.lean) | [<code>Phi</code>](MirabolicFunction.lean#L41) | [<code>circ_one</code>](MirabolicFunction.lean#L166) | [WhittakerAverage/LeftEquivariance](../WhittakerAverage/LeftEquivariance.lean) |
| [KirillovNorm.lean](KirillovNorm.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.specialVectorNormalisation_holds</code>](KirillovNorm.lean#L9) | [KirillovNormNonzero](KirillovNormNonzero.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | — | [<code>exists_inKm_of_norm_sub_one_le</code>](CongruenceSubgroup.lean#L43) | [MirabolicFunction](MirabolicFunction.lean) |
| [KirillovSurjectivity.lean](KirillovSurjectivity.lean) | [<code>blkOf</code>](KirillovSurjectivity.lean#L12) | [<code>exists_whittaker_eq_inv_character_on_mirabolic</code>](KirillovSurjectivity.lean#L17) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [SpecialVector.lean](SpecialVector.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpecialVectorForMirabolic.specialVectorExistsMirabolic_holds</code>](SpecialVector.lean#L11) | [KirillovSurjectivity](KirillovSurjectivity.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [KirillovModel/BallAnnihilator](BallAnnihilator.lean) |
| Statements | 6 | [LocalKernels/MirabolicSubgroup](../../Statements/LocalKernels/MirabolicSubgroup.lean) → [KirillovModel/AdjointIdentity](AdjointIdentity.lean) |
| LocalIdentity | 2 | [LocalIdentity/InertSteps](../LocalIdentity/InertSteps.lean) → [KirillovModel/Injectivity](Injectivity.lean) |
| WhittakerAverage | 2 | [WhittakerAverage/LeftEquivariance](../WhittakerAverage/LeftEquivariance.lean) → [KirillovModel/KirillovNormNonzero](KirillovNormNonzero.lean) |
| CompactInduction | 1 | [CompactInduction/LevelSubgroups](../CompactInduction/LevelSubgroups.lean) → [KirillovModel/MirabolicEmbedding](MirabolicEmbedding.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [KirillovModel/Integrability](Integrability.lean) → [LocalComparison/InertGroup](../../TraceFormula/LocalComparison/InertGroup.lean) |
| SolubleLayers | 3 | [KirillovModel/CompactMirabolicSubgroup](CompactMirabolicSubgroup.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| SchurOrthogonality | 2 | [KirillovModel/Injectivity](Injectivity.lean) → [SchurOrthogonality/KirillovFunctions](../SchurOrthogonality/KirillovFunctions.lean) |
| WhittakerAverage | 2 | [KirillovModel/Injectivity](Injectivity.lean) → [WhittakerAverage/ClosureUnderIntegrals](../WhittakerAverage/ClosureUnderIntegrals.lean) |
| AutomorphicForms | 1 | [KirillovModel/CellSupport](CellSupport.lean) → [SupercuspidalWeights/KirillovProducts](../../AutomorphicForms/SupercuspidalWeights/KirillovProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
