# Two Chart Cech

[Project guide](../../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.HomologicalAlgebra.TwoChartCech</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,388 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 1 abbrev, 123 theorem.

## Reading path

One exit from this directory is [MumfordProjectiveKernel](MumfordProjectiveKernel.lean), imported by [Curves/SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean). Follow that import in reverse to see the surrounding argument.

[TwoChartCech/MumfordProjectiveKernel](MumfordProjectiveKernel.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MumfordProjectiveKernel.lean](MumfordProjectiveKernel.lean#L254) at line 254

~~~lean
theorem TwoChartCech.Mumford.projective_ker_of_fibre_surjective
~~~

From [KernelRankFieldExtension.lean](KernelRankFieldExtension.lean#L122) at line 122

~~~lean
theorem TwoChartCech.finrank_ker_baseChange_eq_of_field_extension
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MumfordComplexFinite.lean](MumfordComplexFinite.lean) | [<code>kerToK0</code>](MumfordComplexFinite.lean#L25) | [<code>TwoChartCech.Mumford.finite_K0</code>](MumfordComplexFinite.lean#L75) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MumfordComplexFlat.lean](MumfordComplexFlat.lean) | — | [<code>TwoChartCech.Mumford.flat_K0</code>](MumfordComplexFlat.lean#L92) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteH1.lean](FiniteH1.lean) | [<code>T</code>](FiniteH1.lean#L38) | [<code>TwoChartCech.Sections.finite_H1_of_chartFinite</code>](FiniteH1.lean#L165) | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) |
| [KernelRankFieldExtension.lean](KernelRankFieldExtension.lean) | [<code>kerCancelEquiv</code>](KernelRankFieldExtension.lean#L84) | [<code>TwoChartCech.finrank_ker_baseChange_eq_of_field_extension</code>](KernelRankFieldExtension.lean#L122) | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) |
| [MumfordCokernelBaseChange.lean](MumfordCokernelBaseChange.lean) | — | [<code>TwoChartCech.Mumford.bijective_cokerMapBaseChange</code>](MumfordCokernelBaseChange.lean#L127) | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) |
| [MumfordKernelBaseChange.lean](MumfordKernelBaseChange.lean) | — | [<code>TwoChartCech.Mumford.bijective_kerMapBaseChange</code>](MumfordKernelBaseChange.lean#L130) | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) |
| [TwoTermComplexBaseChange.lean](TwoTermComplexBaseChange.lean) | [<code>rank</code>](TwoTermComplexBaseChange.lean#L78) | [<code>TwoChartCech.exists_twoTermComplex_kerMapBaseChange_bijective</code>](TwoTermComplexBaseChange.lean#L391) | [CechCohomology/TwoChartCech](../../../Definitions/CechCohomology/TwoChartCech.lean) |
| [FiniteH0.lean](FiniteH0.lean) | [<code>SerreData</code>](FiniteH0.lean#L357) | [<code>TwoChartCech.Sections.finite_H0_of_chartFinite</code>](FiniteH0.lean#L858) | [FiniteH1](FiniteH1.lean) |
| [EulerCharacteristicLocallyConstant.lean](EulerCharacteristicLocallyConstant.lean) | — | [<code>TwoChartCech.isLocallyConstant_fibreEulerChar</code>](EulerCharacteristicLocallyConstant.lean#L95) | [MumfordKernelBaseChange](MumfordKernelBaseChange.lean) |
| [MumfordProjectiveKernel.lean](MumfordProjectiveKernel.lean) | [<code>kerMapEquiv</code>](MumfordProjectiveKernel.lean#L149) | [<code>TwoChartCech.Mumford.projective_ker_of_fibre_surjective</code>](MumfordProjectiveKernel.lean#L254) | [MumfordKernelBaseChange](MumfordKernelBaseChange.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 14 | [CechCohomology/MumfordTruncation](../../../Definitions/CechCohomology/MumfordTruncation.lean) → [TwoChartCech/MumfordProjectiveKernel](MumfordProjectiveKernel.lean) |
| Proofs | 10 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TwoChartCech/MumfordProjectiveKernel](MumfordProjectiveKernel.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [TwoChartCech/FiniteH0](FiniteH0.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [TwoChartCech/MumfordProjectiveKernel](MumfordProjectiveKernel.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| Schemes | 1 | [TwoChartCech/KernelRankFieldExtension](KernelRankFieldExtension.lean) → [TwoAffineOpenCover/CohomologyFieldExtension](../../Schemes/TwoAffineOpenCover/CohomologyFieldExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
