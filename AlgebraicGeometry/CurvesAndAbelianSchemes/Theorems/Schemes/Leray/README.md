# Leray

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Leray</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,776 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 10 def, 84 theorem.

## Reading path

One exit from this directory is [AugmentationCommutesWithDifferential](AugmentationCommutesWithDifferential.lean), imported by [Schemes/CechFiniteness/StructureSheafIntegral](../CechFiniteness/StructureSheafIntegral.lean). Follow that import in reverse to see the surrounding argument.

[Leray/AugmentationCommutesWithDifferential](AugmentationCommutesWithDifferential.lean) → [CechFiniteness/StructureSheafIntegral](../CechFiniteness/StructureSheafIntegral.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AugmentationCommutesWithDifferential.lean](AugmentationCommutesWithDifferential.lean#L86) at line 86

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.Leray.leray_dV_comp_biAug
~~~

From [RowsExact.lean](RowsExact.lean#L184) at line 184

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.Leray.rows_exact
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChowDirectImageQuasicoherent.lean](ChowDirectImageQuasicoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.Leray.isQuasicoherent_relHPresheaf_chow</code>](ChowDirectImageQuasicoherent.lean#L243) | [ModulePresheaf/LerayBicomplex](../../../Definitions/ModulePresheaf/LerayBicomplex.lean) |
| [AugmentationCommutesWithDifferential.lean](AugmentationCommutesWithDifferential.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.Leray.leray_dV_comp_biAug</code>](AugmentationCommutesWithDifferential.lean#L86) | [ModulePresheaf/LerayDoubleComplex](../../../Definitions/ModulePresheaf/LerayDoubleComplex.lean) |
| [ChowDirectImageCoherent.lean](ChowDirectImageCoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.Leray.isCoherent_relHPresheaf_chow</code>](ChowDirectImageCoherent.lean#L274) | [ModulePresheaf/LerayDoubleComplex](../../../Definitions/ModulePresheaf/LerayDoubleComplex.lean) |
| [ChowDirectImageSupport.lean](ChowDirectImageSupport.lean) | [<code>cochainEquiv</code>](ChowDirectImageSupport.lean#L49) | [<code>AlgebraicGeometry.OModulePresheaf.Leray.supportedIn_relHPresheaf_chow</code>](ChowDirectImageSupport.lean#L317) | [ModulePresheaf/LerayDoubleComplex](../../../Definitions/ModulePresheaf/LerayDoubleComplex.lean) |
| [RowsExact.lean](RowsExact.lean) | [<code>rowCochainEquiv</code>](RowsExact.lean#L60) | [<code>AlgebraicGeometry.OModulePresheaf.Leray.rows_exact</code>](RowsExact.lean#L184) | [ModulePresheaf/LerayDoubleComplex](../../../Definitions/ModulePresheaf/LerayDoubleComplex.lean) |
| [ZerothDirectImageHom.lean](ZerothDirectImageHom.lean) | [<code>toRelH</code>](ZerothDirectImageHom.lean#L138) | [<code>AlgebraicGeometry.OModulePresheaf.Leray.exists_hom_relHPresheaf_zero</code>](ZerothDirectImageHom.lean#L259) | [ModulePresheaf/LerayDoubleComplex](../../../Definitions/ModulePresheaf/LerayDoubleComplex.lean) |
| [ChowShortExactSequence.lean](ChowShortExactSequence.lean) | [<code>_root_.AlgebraicGeometry.OModulePresheaf.Hom.symmOfBijective</code>](ChowShortExactSequence.lean#L166) | [<code>AlgebraicGeometry.OModulePresheaf.Leray.exists_chowSES</code>](ChowShortExactSequence.lean#L377) | [ZerothDirectImageHom](ZerothDirectImageHom.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 14 | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) → [Leray/ChowShortExactSequence](ChowShortExactSequence.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Leray/AugmentationCommutesWithDifferential](AugmentationCommutesWithDifferential.lean) |
| OrderedAffineCover | 4 | [OrderedAffineCover/AugmentationInjective](../OrderedAffineCover/AugmentationInjective.lean) → [Leray/RowsExact](RowsExact.lean) |
| ProjectiveSpace | 2 | [ProjectiveSpace/BaseChange](../ProjectiveSpace/BaseChange.lean) → [Leray/ChowDirectImageCoherent](ChowDirectImageCoherent.lean) |
| CechFiniteness | 1 | [CechFiniteness/StructureSheafProjective](../CechFiniteness/StructureSheafProjective.lean) → [Leray/ChowDirectImageCoherent](ChowDirectImageCoherent.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechFiniteness | 6 | [Leray/AugmentationCommutesWithDifferential](AugmentationCommutesWithDifferential.lean) → [CechFiniteness/StructureSheafIntegral](../CechFiniteness/StructureSheafIntegral.lean) |
| CechCohomology | 5 | [Leray/AugmentationCommutesWithDifferential](AugmentationCommutesWithDifferential.lean) → [CechCohomology/CoboundaryOfSliceCoboundaries](../CechCohomology/CoboundaryOfSliceCoboundaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
