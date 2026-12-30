# Haar Measure

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.HaarMeasure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem, 1 lemma.

## Reading path

One exit from this directory is [Ball](Ball.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/Ball](Ball.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ball.lean](Ball.lean#L21) at line 21

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.haarBall_holds : ArtinGalois.EllipticWhittakerLocal.HaarBall := by
~~~

From [CompactSubgroupProbability.lean](CompactSubgroupProbability.lean#L53) at line 53

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.DensityOnCountableFamily.haarPEx_holds : ArtinGalois.AutomorphicHeckeAnalysis.DensityOnCountableFamily.HaarPEx := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryGroup.lean](UnitaryGroup.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.l2HaarU_holds</code>](UnitaryGroup.lean#L39) | [ArchimedeanTestFunction/UnitaryAveraging](../../RealGroups/ArchimedeanTestFunction/UnitaryAveraging.lean) |
| [Ball.lean](Ball.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.haarBall_holds</code>](Ball.lean#L21) | [SplitOrbitalIntegrals/SupportAndVolumes](../../TraceFormula/SplitOrbitalIntegrals/SupportAndVolumes.lean) |
| [CompactSubgroupProbability.lean](CompactSubgroupProbability.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.DensityOnCountableFamily.haarPEx_holds</code>](CompactSubgroupProbability.lean#L53) | [LocalKernels/SpectralKernel](../../Statements/LocalKernels/SpectralKernel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HaarMeasure/UnitaryGroup](UnitaryGroup.lean) |
| PadicGroups | 1 | [UnramifiedTestFunctions/SphericalIndicator](../../PadicGroups/UnramifiedTestFunctions/SphericalIndicator.lean) → [HaarMeasure/Ball](Ball.lean) |
| RealGroups | 1 | [ArchimedeanTestFunction/UnitaryAveraging](../../RealGroups/ArchimedeanTestFunction/UnitaryAveraging.lean) → [HaarMeasure/UnitaryGroup](UnitaryGroup.lean) |
| Statements | 1 | [LocalKernels/SpectralKernel](../../Statements/LocalKernels/SpectralKernel.lean) → [HaarMeasure/CompactSubgroupProbability](CompactSubgroupProbability.lean) |
| TraceFormula | 1 | [SplitOrbitalIntegrals/SupportAndVolumes](../../TraceFormula/SplitOrbitalIntegrals/SupportAndVolumes.lean) → [HaarMeasure/Ball](Ball.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HaarMeasure/UnitaryGroup](UnitaryGroup.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) |
| PadicGroups | 1 | [HaarMeasure/CompactSubgroupProbability](CompactSubgroupProbability.lean) → [KirillovModel/SpecialVector](../../PadicGroups/KirillovModel/SpecialVector.lean) |
| SolubleLayers | 1 | [HaarMeasure/Ball](Ball.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
