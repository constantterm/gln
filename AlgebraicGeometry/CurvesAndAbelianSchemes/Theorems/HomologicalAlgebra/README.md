# Homological Algebra

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.HomologicalAlgebra</code>

**Scope.** 0 local files, 26 Lean files including subdirectories, 8,273 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 92 def, 2 structure, 18 abbrev, 5 instance, 410 theorem.

## Reading path

One exit from this directory is [ModuleComplexes/FlatKernelBaseChange](ModuleComplexes/FlatKernelBaseChange.lean), imported by [Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing](../Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing.lean). Follow that import in reverse to see the surrounding argument.

[ModuleComplexes/FlatKernelBaseChange](ModuleComplexes/FlatKernelBaseChange.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ModuleComplexes/FlatKernelBaseChange.lean](ModuleComplexes/FlatKernelBaseChange.lean#L216) at line 216

~~~lean
theorem Module.Flat.flat_ker_and_bijective_kerBaseChangeHom_of_forall_ker_le_range
~~~

From [ModuleComplexes/ExactOfFibrewiseExact.lean](ModuleComplexes/ExactOfFibrewiseExact.lean#L195) at line 195

~~~lean
theorem Module.Flat.ker_le_range_of_forall_isMaximal_ker_baseChange_quotient_le_range
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DoubleComplex](DoubleComplex/README.md) | 6 | [<code>DoubleComplex.nonempty_totalCohomology_equiv_of_levelwise_equiv</code>](DoubleComplex/TotalCohomologyOfLevelwiseEquivalence.lean#L102) |
| [ModuleComplexes](ModuleComplexes/README.md) | 10 | [<code>Module.Flat.flat_ker_and_bijective_kerBaseChangeHom_of_forall_ker_le_range</code>](ModuleComplexes/FlatKernelBaseChange.lean#L216) |
| [TwoChartCech](TwoChartCech/README.md) | 10 | [<code>TwoChartCech.Mumford.projective_ker_of_fibre_surjective</code>](TwoChartCech/MumfordProjectiveKernel.lean#L254) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 26 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [ModuleComplexes/ExactOfFibrewiseExact](ModuleComplexes/ExactOfFibrewiseExact.lean) |
| Definitions | 23 | [CechCohomology/TwoChartCech](../../Definitions/CechCohomology/TwoChartCech.lean) → [ModuleComplexes/FlatKernelBaseChange](ModuleComplexes/FlatKernelBaseChange.lean) |
| Algebra | 4 | [Flatness/KernelOfSurjection](../Algebra/Flatness/KernelOfSurjection.lean) → [ModuleComplexes/ExactOfFibrewiseExact](ModuleComplexes/ExactOfFibrewiseExact.lean) |
| ForMathlib | 2 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [ModuleComplexes/FlatKernelBaseChange](ModuleComplexes/FlatKernelBaseChange.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 16 | [ModuleComplexes/ExactOfFibrewiseExact](ModuleComplexes/ExactOfFibrewiseExact.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing.lean) |
| Curves | 13 | [TwoChartCech/MumfordProjectiveKernel](TwoChartCech/MumfordProjectiveKernel.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| AbelianVarieties | 8 | [ModuleComplexes/ProjectiveModelOfFlatComplex](ModuleComplexes/ProjectiveModelOfFlatComplex.lean) → [MumfordBundle/JacobianTrivialKernelOverLocalRing](../AbelianVarieties/MumfordBundle/JacobianTrivialKernelOverLocalRing.lean) |
| ModuliSpaces | 6 | [ModuleComplexes/ExactOfFibrewiseExact](ModuleComplexes/ExactOfFibrewiseExact.lean) → [HilbertFunctor/PointOfFlatSubscheme](../ModuliSpaces/HilbertFunctor/PointOfFlatSubscheme.lean) |
| Proofs | 1 | [DoubleComplex/TotalCohomologyOfLevelwiseEquivalence](DoubleComplex/TotalCohomologyOfLevelwiseEquivalence.lean) → [Algebra/DoubleComplexTotalCohomologyProduct](../../Proofs/Algebra/DoubleComplexTotalCohomologyProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
