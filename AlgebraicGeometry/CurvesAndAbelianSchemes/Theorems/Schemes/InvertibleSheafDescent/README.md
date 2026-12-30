# Invertible Sheaf Descent

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.InvertibleSheafDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 4,632 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 37 def, 11 abbrev, 4 instance, 144 theorem, 36 lemma.

## Reading path

One exit from this directory is [FullyFaithful](FullyFaithful.lean), imported by [AbelianVarieties/RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) → [RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FullyFaithful.lean](FullyFaithful.lean#L518) at line 518

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.IsInvertible.toDescentData_map_bijective_of_isAffineHom_of_flat_of_surjective
~~~

From [EffectiveFlatAffineHom.lean](EffectiveFlatAffineHom.lean#L977) at line 977

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_iso_toDescentData_of_isAffineHom_of_flat_of_surjective
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FullyFaithful.lean](FullyFaithful.lean) | [<code>MOD</code>](FullyFaithful.lean#L26) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.toDescentData_map_bijective_of_isAffineHom_of_flat_of_surjective</code>](FullyFaithful.lean#L518) | [ModuleDescent/OpenCoverFullyFaithful](../ModuleDescent/OpenCoverFullyFaithful.lean) |
| [ModulesStackOpenCover.lean](ModulesStackOpenCover.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isStackFor_openCover</code>](ModulesStackOpenCover.lean#L35) | [ModuleDescent/OpenCoverFullyFaithful](../ModuleDescent/OpenCoverFullyFaithful.lean) |
| [EffectiveOverAffine.lean](EffectiveOverAffine.lean) | [<code>_root_.CategoryTheory.Pseudofunctor.DescentData.changeObj</code>](EffectiveOverAffine.lean#L41) | [<code>solution</code>](EffectiveOverAffine.lean#L721) | [LineBundles/FibreRankOne](../LineBundles/FibreRankOne.lean) |
| [EffectiveFlatAffineHom.lean](EffectiveFlatAffineHom.lean) | [<code>restr</code>](EffectiveFlatAffineHom.lean#L29) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_iso_toDescentData_of_isAffineHom_of_flat_of_surjective</code>](EffectiveFlatAffineHom.lean#L977) | [EffectiveOverAffine](EffectiveOverAffine.lean) |
| [EffectiveOfCocycle.lean](EffectiveOfCocycle.lean) | [<code>objIso</code>](EffectiveOfCocycle.lean#L115) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_isInvertible_pullback_iso_of_cocycle_of_isPullback</code>](EffectiveOfCocycle.lean#L222) | [EffectiveFlatAffineHom](EffectiveFlatAffineHom.lean) |
| [GluingRigidifiedCharts.lean](GluingRigidifiedCharts.lean) | [<code>Mdl</code>](GluingRigidifiedCharts.lean#L24) | [<code>solution</code>](GluingRigidifiedCharts.lean#L2017) | [InvertibleSheaf/IsoOfLocallyIsoRigidified](../InvertibleSheaf/IsoOfLocallyIsoRigidified.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 11 | [NeronModels/MappingProperty](../../../Definitions/NeronModels/MappingProperty.lean) → [InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) |
| InvertibleSheaf | 5 | [InvertibleSheaf/TildeProjectiveRankOne](../InvertibleSheaf/TildeProjectiveRankOne.lean) → [InvertibleSheafDescent/EffectiveOverAffine](EffectiveOverAffine.lean) |
| ModuleDescent | 4 | [ModuleDescent/OpenCoverFullyFaithful](../ModuleDescent/OpenCoverFullyFaithful.lean) → [InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) |
| ModulePullback | 3 | [ModulePullback/TildePullbackComposition](../ModulePullback/TildePullbackComposition.lean) → [InvertibleSheafDescent/EffectiveOverAffine](EffectiveOverAffine.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) → [RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean) |
| Curves | 1 | [InvertibleSheafDescent/ModulesStackOpenCover](ModulesStackOpenCover.lean) → [RelativePicard/PicardZeroZariskiSheaf](../../Curves/RelativePicard/PicardZeroZariskiSheaf.lean) |
| Descent | 1 | [InvertibleSheafDescent/EffectiveOfCocycle](EffectiveOfCocycle.lean) → [Descent/FaithfullyFlatEffectiveDescent](../Descent/FaithfullyFlatEffectiveDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
