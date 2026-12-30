# Inert Spectral Kernel

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertSpectralKernel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 526 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 26 theorem.

## Reading path

One exit from this directory is [LocalStatement](LocalStatement.lean), imported by [TraceFormula/SpectralMeasure/InertKernel](../SpectralMeasure/InertKernel.lean). Follow that import in reverse to see the surrounding argument.

[InertSpectralKernel/LocalStatement](LocalStatement.lean) → [SpectralMeasure/InertKernel](../SpectralMeasure/InertKernel.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalStatement.lean](LocalStatement.lean#L15) at line 15

~~~lean
theorem loc_main (hAvg : ArtinGalois.AutomorphicHeckeAnalysis.SpectralMeasureDensities.InvariantSumOfCosetIndicators) (hAdj : LocAdjP) (hLSP : MirabolicAverageSpecial) (hSpectralMeasureExists : ArtinGal…
~~~

From [AverageAlmostEverywhere.lean](AverageAlmostEverywhere.lean#L38) at line 38

~~~lean
theorem ae_adj (uniformSliceProperty : SMa') (hRA : RightAvg) (hPsiC : ArtinGalois.AutomorphicHeckeAnalysis.LocalAveragingPieces.AddCharLocalComponents)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalizedCore.lean](NormalizedCore.lean) | [<code>conjCore</code>](NormalizedCore.lean#L12) | [<code>adj_supp</code>](NormalizedCore.lean#L99) | [WhittakerAverage/LeftEquivariance](../../PadicGroups/WhittakerAverage/LeftEquivariance.lean) |
| [EquivariantUniqueness.lean](EquivariantUniqueness.lean) | — | [<code>uniq</code>](EquivariantUniqueness.lean#L52) | [NormalizedCore](NormalizedCore.lean) |
| [HaarTransport.lean](HaarTransport.lean) | [<code>bG</code>](HaarTransport.lean#L30) | [<code>map_isHaarMeasure_and_isMulRightInvariant</code>](HaarTransport.lean#L41) | [EquivariantUniqueness](EquivariantUniqueness.lean) |
| [AverageFormula.lean](AverageFormula.lean) | [<code>inertMirabolicAverage₂</code>](AverageFormula.lean#L15) | [<code>loc_formula</code>](AverageFormula.lean#L45) | [HaarTransport](HaarTransport.lean) |
| [AverageAlmostEverywhere.lean](AverageAlmostEverywhere.lean) | — | [<code>ae_adj</code>](AverageAlmostEverywhere.lean#L38) | [AverageFormula](AverageFormula.lean) |
| [LocalStatement.lean](LocalStatement.lean) | — | [<code>loc_main</code>](LocalStatement.lean#L15) | [AverageAlmostEverywhere](AverageAlmostEverywhere.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [SupercuspidalTestFunctions/DeltaVectors](../../PadicGroups/SupercuspidalTestFunctions/DeltaVectors.lean) → [InertSpectralKernel/EquivariantUniqueness](EquivariantUniqueness.lean) |
| Functoriality | 1 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [InertSpectralKernel/EquivariantUniqueness](EquivariantUniqueness.lean) |
| LocalComparison | 1 | [LocalComparison/InertGroup](../LocalComparison/InertGroup.lean) → [InertSpectralKernel/NormalizedCore](NormalizedCore.lean) |
| Statements | 1 | [LocalKernels/LocalMultiplicityOne](../../Statements/LocalKernels/LocalMultiplicityOne.lean) → [InertSpectralKernel/HaarTransport](HaarTransport.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMeasure | 2 | [InertSpectralKernel/LocalStatement](LocalStatement.lean) → [SpectralMeasure/InertKernel](../SpectralMeasure/InertKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
