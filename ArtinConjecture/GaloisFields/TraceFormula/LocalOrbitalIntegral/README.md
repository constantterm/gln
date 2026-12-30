# Local Orbital Integral

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.LocalOrbitalIntegral</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 624 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [KernelIdentity](KernelIdentity.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalOrbitalIntegral/KernelIdentity](KernelIdentity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelIdentity.lean](KernelIdentity.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.FibreFamily.measurableFibreFamilyStatement_holds : ArtinGalois.AutomorphicHeckeAnalysis.FibreFamily.MeasurableFibreFamilyStatement := by
~~~

From [SliceLocallyConstant.lean](SliceLocallyConstant.lean#L57) at line 57

~~~lean
theorem loc_slice {G : Glob F k} (Q : QS G) (n r : ℕ) (hr : 2 * r < n) (hr1 : 1 ≤ r) (ω : Q.x.Kˣ →* ℂˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelIdentity.lean](KernelIdentity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FibreFamily.measurableFibreFamilyStatement_holds</code>](KernelIdentity.lean#L5) | [SpectralFibres/FibreEquationKey](../../HarmonicAnalysis/SpectralFibres/FibreEquationKey.lean) |
| [BlockFormulas.lean](BlockFormulas.lean) | — | [<code>Y2_formula</code>](BlockFormulas.lean#L75) | [SplitOrbitalIntegral/LocalInvariance](../SplitOrbitalIntegral/LocalInvariance.lean) |
| [CoordinateBound.lean](CoordinateBound.lean) | — | [<code>beta_bound</code>](CoordinateBound.lean#L49) | [BlockFormulas](BlockFormulas.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>loc_const</code>](LocalConstancy.lean#L32) | [CoordinateBound](CoordinateBound.lean) |
| [InverseEntryBound.lean](InverseEntryBound.lean) | — | [<code>inv_entry_bound</code>](InverseEntryBound.lean#L105) | [LocalConstancy](LocalConstancy.lean) |
| [SliceBound.lean](SliceBound.lean) | — | [<code>slice_bound</code>](SliceBound.lean#L9) | [InverseEntryBound](InverseEntryBound.lean) |
| [SliceLocallyConstant.lean](SliceLocallyConstant.lean) | — | [<code>loc_slice</code>](SliceLocallyConstant.lean#L57) | [SliceBound](SliceBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalIntegral | 2 | [SplitOrbitalIntegral/LocalInvariance](../SplitOrbitalIntegral/LocalInvariance.lean) → [LocalOrbitalIntegral/BlockFormulas](BlockFormulas.lean) |
| HarmonicAnalysis | 1 | [SpectralFibres/FibreEquationKey](../../HarmonicAnalysis/SpectralFibres/FibreEquationKey.lean) → [LocalOrbitalIntegral/KernelIdentity](KernelIdentity.lean) |
| Statements | 1 | [SpectralDecomposition/MeasurableFibreFamily](../../Statements/SpectralDecomposition/MeasurableFibreFamily.lean) → [LocalOrbitalIntegral/KernelIdentity](KernelIdentity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LocalOrbitalIntegral/KernelIdentity](KernelIdentity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| SplitOrbitalIntegral | 1 | [LocalOrbitalIntegral/SliceLocallyConstant](SliceLocallyConstant.lean) → [SplitOrbitalIntegral/Main](../SplitOrbitalIntegral/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
