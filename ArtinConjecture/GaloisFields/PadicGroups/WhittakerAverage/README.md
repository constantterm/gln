# Whittaker Average

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerAverage</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 756 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 39 theorem.

## Reading path

One exit from this directory is [Inert](Inert.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerAverage/Inert](Inert.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Inert.lean](Inert.lean#L53) at line 53

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.mirabolicAverageOfNormalisation_holds : ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.MirabolicAverageOfNormalisatio…
~~~

From [Split.lean](Split.lean#L18) at line 18

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.mirabolicKernelOfNormalisation_holds : ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.MirabolicKernelOfNormalisation …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalAveragingPieces.whittakerConjTransport_holds</code>](Transport.lean#L53) | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) |
| [ClosureUnderIntegrals.lean](ClosureUnderIntegrals.lean) | — | [<code>int_fam_mem</code>](ClosureUnderIntegrals.lean#L46) | [LocalKernels/MirabolicSubgroup](../../Statements/LocalKernels/MirabolicSubgroup.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>mirabolicAverage_mul_right</code>](Equivariance.lean#L35) | [ClosureUnderIntegrals](ClosureUnderIntegrals.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>inverseCharacterDatum₂</code>](Uniqueness.lean#L10) | [<code>uniq</code>](Uniqueness.lean#L56) | [Equivariance](Equivariance.lean) |
| [Split.lean](Split.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.mirabolicKernelOfNormalisation_holds</code>](Split.lean#L18) | [Uniqueness](Uniqueness.lean) |
| [KirillovInjectivity.lean](KirillovInjectivity.lean) | [<code>instBorelSpaceK_artinConjecture_1</code>](KirillovInjectivity.lean#L13) | [<code>unit_row</code>](KirillovInjectivity.lean#L77) | [TestIntegralAtOne/PointwiseIdentity](../../LFunctions/TestIntegralAtOne/PointwiseIdentity.lean) |
| [KirillovNonvanishing.lean](KirillovNonvanishing.lean) | [<code>instBorelSpaceK_artinConjecture_2</code>](KirillovNonvanishing.lean#L10) | [<code>kirillovInnerProduct_self_ne_zero₂</code>](KirillovNonvanishing.lean#L103) | [KirillovInjectivity](KirillovInjectivity.lean) |
| [LeftEquivariance.lean](LeftEquivariance.lean) | — | [<code>left_eq</code>](LeftEquivariance.lean#L75) | [KirillovNonvanishing](KirillovNonvanishing.lean) |
| [Inert.lean](Inert.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.mirabolicAverageOfNormalisation_holds</code>](Inert.lean#L53) | [LeftEquivariance](LeftEquivariance.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) → [WhittakerAverage/Transport](Transport.lean) |
| DeepLevelTestFunctions | 2 | [DeepLevelTestFunctions/ColumnSupport](../DeepLevelTestFunctions/ColumnSupport.lean) → [WhittakerAverage/ClosureUnderIntegrals](ClosureUnderIntegrals.lean) |
| KirillovModel | 2 | [KirillovModel/Injectivity](../KirillovModel/Injectivity.lean) → [WhittakerAverage/ClosureUnderIntegrals](ClosureUnderIntegrals.lean) |
| LFunctions | 1 | [TestIntegralAtOne/PointwiseIdentity](../../LFunctions/TestIntegralAtOne/PointwiseIdentity.lean) → [WhittakerAverage/KirillovInjectivity](KirillovInjectivity.lean) |
| WhittakerModels | 1 | [WhittakerModels/Uniqueness](../WhittakerModels/Uniqueness.lean) → [WhittakerAverage/ClosureUnderIntegrals](ClosureUnderIntegrals.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [WhittakerAverage/Inert](Inert.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 3 | [WhittakerAverage/ClosureUnderIntegrals](ClosureUnderIntegrals.lean) → [InertSpectralKernel/EquivariantUniqueness](../../TraceFormula/InertSpectralKernel/EquivariantUniqueness.lean) |
| KirillovModel | 2 | [WhittakerAverage/LeftEquivariance](LeftEquivariance.lean) → [KirillovModel/KirillovNormNonzero](../KirillovModel/KirillovNormNonzero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
