# Local Cancellation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.LocalCancellation</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,631 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 117 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/SizedCancellation/Main](../SizedCancellation/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalCancellation/Main](Main.lean) → [SizedCancellation/Main](../SizedCancellation/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem head_of_pieces (hHF : ArtinGalois.AutomorphicHeckeAnalysis.IsometricOrbitalFactorisation.KernelFactorizationIsometric) (hLS : ArtinGalois.AutomorphicHeckeAnalysis.LocalOrbitalFormalSeries.HLocS2…
~~~

From [OneSliceClass.lean](OneSliceClass.lean#L165) at line 165

~~~lean
theorem kerS_of (T : ArtinGalois.TwistedNonvanishingTowers₂.Twist k k' L K hS) (gc : ArtinGalois.TwistedNonvanishingTowers₂.GoodnessConstants) (g : GlobalChoices k) (n : ℕ) (O : ℝ) (κ : ℕ) (Tw : Tower2 k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesCancellation.lean](SeriesCancellation.lean) | [<code>ser</code>](SeriesCancellation.lean#L16) | [<code>cross_abs</code>](SeriesCancellation.lean#L231) | <code>Mathlib.Analysis.Complex.CauchyIntegral</code> |
| [SplitAndInert.lean](SplitAndInert.lean) | — | [<code>cross_inert</code>](SplitAndInert.lean#L110) | [SeriesCancellation](SeriesCancellation.lean) |
| [SliceClasses.lean](SliceClasses.lean) | [<code>HasSummableSliceSpectralData</code>](SliceClasses.lean#L11) | [<code>pre7_mono</code>](SliceClasses.lean#L96) | [LocalKernels/BoundedLocalFactor](../../Statements/LocalKernels/BoundedLocalFactor.lean) |
| [GlobalKernel.lean](GlobalKernel.lean) | [<code>MirabolicInvariantSplit</code>](GlobalKernel.lean#L14) | [<code>pre7_big</code>](GlobalKernel.lean#L186) | [SliceClasses](SliceClasses.lean) |
| [SliceKernel.lean](SliceKernel.lean) | [<code>SlicePer</code>](SliceKernel.lean#L11) | [<code>assemble3</code>](SliceKernel.lean#L93) | [GlobalKernel](GlobalKernel.lean) |
| [FactorisationDefs.lean](FactorisationDefs.lean) | [<code>SliceFactorisationAtPlace</code>](FactorisationDefs.lean#L14) | — | [LocalKernels/SliceLocalFactor](../../Statements/LocalKernels/SliceLocalFactor.lean) |
| [AdelicAbsoluteValues.lean](AdelicAbsoluteValues.lean) | — | [<code>placeAbsDet_jFin_of_mem_placesAbove</code>](AdelicAbsoluteValues.lean#L117) | [FactorisationDefs](FactorisationDefs.lean) |
| [SliceReading.lean](SliceReading.lean) | — | [<code>slice_per</code>](SliceReading.lean#L177) | [FactorisationDefs](FactorisationDefs.lean) |
| [LocalSeriesSum.lean](LocalSeriesSum.lean) | — | [<code>pkg_inert2</code>](LocalSeriesSum.lean#L170) | [SliceReading](SliceReading.lean) |
| [FactorisationSplit.lean](FactorisationSplit.lean) | [<code>sliceConditionOffPlace</code>](FactorisationSplit.lean#L16) | [<code>splitLocalFactor_mirabolic_invariant</code>](FactorisationSplit.lean#L245) | [LocalSeriesSum](LocalSeriesSum.lean) |
| [TotalVariationBound.lean](TotalVariationBound.lean) | — | [<code>integral_spectralData_zero</code>](TotalVariationBound.lean#L97) | [LocalSeriesSum](LocalSeriesSum.lean) |
| [FactorisationInert.lean](FactorisationInert.lean) | [<code>gtHomeoI</code>](FactorisationInert.lean#L15) | [<code>sliceFactorisationAtPlace_of_localFactors</code>](FactorisationInert.lean#L91) | [FactorisationSplit](FactorisationSplit.lean) |
| [GlobalProperties.lean](GlobalProperties.lean) | [<code>GlobalRankProperties</code>](GlobalProperties.lean#L12) | [<code>ae_localSeries_inert</code>](GlobalProperties.lean#L199) | [TotalVariationBound](TotalVariationBound.lean) |
| [OneSliceClass.lean](OneSliceClass.lean) | — | [<code>kerS_of</code>](OneSliceClass.lean#L165) | [GlobalProperties](GlobalProperties.lean) |
| [KernelAssembly.lean](KernelAssembly.lean) | [<code>YFactP</code>](KernelAssembly.lean#L39) | [<code>head_of</code>](KernelAssembly.lean#L46) | [OneSliceClass](OneSliceClass.lean) |
| [Main.lean](Main.lean) | — | [<code>head_of_pieces</code>](Main.lean#L21) | [KernelAssembly](KernelAssembly.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [LocalKernels/AdelicToLocalBounds](../../Statements/LocalKernels/AdelicToLocalBounds.lean) → [LocalCancellation/OneSliceClass](OneSliceClass.lean) |
| AutomorphicForms | 4 | [EigenfunctionModule/ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) → [LocalCancellation/AdelicAbsoluteValues](AdelicAbsoluteValues.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [LocalCancellation/AdelicAbsoluteValues](AdelicAbsoluteValues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SizedCancellation | 4 | [LocalCancellation/Main](Main.lean) → [SizedCancellation/Main](../SizedCancellation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
