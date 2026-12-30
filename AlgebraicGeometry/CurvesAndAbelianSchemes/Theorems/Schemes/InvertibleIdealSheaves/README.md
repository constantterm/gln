# Invertible Ideal Sheaves

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.InvertibleIdealSheaves</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,787 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 49 def, 10 abbrev, 5 instance, 124 theorem, 51 lemma.

## Reading path

One exit from this directory is [InverseModuleInvertible](InverseModuleInvertible.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleIdealSheaves/InverseModuleInvertible](InverseModuleInvertible.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InverseModuleInvertible.lean](InverseModuleInvertible.lean#L36) at line 36

~~~lean
theorem AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.isInvertible_invModule
~~~

From [CanonicalSectionZeroScheme.lean](CanonicalSectionZeroScheme.lean#L233) at line 233

~~~lean
theorem AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.zeroSchemeIdeal_invModuleSection
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cancellation.lean](Cancellation.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.mul_left_cancel</code>](Cancellation.lean#L46) | [AlgebraicCurve/RelativeCartierDivisor](../../../Definitions/AlgebraicCurve/RelativeCartierDivisor.lean) |
| [Power.lean](Power.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.pow</code>](Power.lean#L32) | [AlgebraicCurve/RelativeCartierDivisor](../../../Definitions/AlgebraicCurve/RelativeCartierDivisor.lean) |
| [SectionKernelInvertible.lean](SectionKernelInvertible.lean) | [<code>quotientXSubCAlgEquiv</code>](SectionKernelInvertible.lean#L102) | [<code>AlgebraicGeometry.Scheme.Hom.isInvertible_ker_of_comp_eq_id</code>](SectionKernelInvertible.lean#L374) | [AlgebraicCurve/RelativeCartierDivisor](../../../Definitions/AlgebraicCurve/RelativeCartierDivisor.lean) |
| [ModuleInvertible.lean](ModuleInvertible.lean) | [<code>_root_.AlgebraicGeometry.Scheme.IdealSheafData.sectionsIdeal</code>](ModuleInvertible.lean#L31) | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.isInvertible_module</code>](ModuleInvertible.lean#L407) | [SheavesOfModules/IdealSheafModule](../../../Definitions/SheavesOfModules/IdealSheafModule.lean) |
| [ModuleProduct.lean](ModuleProduct.lean) | [<code>_root_.AlgebraicGeometry.Scheme.IdealSheafData.sectionsIdeal</code>](ModuleProduct.lean#L31) | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.nonempty_mul_module_iso_tensor</code>](ModuleProduct.lean#L498) | [SheavesOfModules/IdealSheafModule](../../../Definitions/SheavesOfModules/IdealSheafModule.lean) |
| [PullbackComparison.lean](PullbackComparison.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.isIso_pullbackModuleComparison</code>](PullbackComparison.lean#L308) | [ModuleInvertible](ModuleInvertible.lean) |
| [InverseModuleInvertible.lean](InverseModuleInvertible.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.isInvertible_invModule</code>](InverseModuleInvertible.lean#L36) | [ModuleInvertible](ModuleInvertible.lean) |
| [SectionThickeningRank.lean](SectionThickeningRank.lean) | — | [<code>AlgebraicGeometry.Scheme.Hom.isFinite_and_finrank_subschemeIota_ker_pow_of_comp_eq_id</code>](SectionThickeningRank.lean#L107) | [RelativeCartierDivisors/SumOfSections](../../Curves/RelativeCartierDivisors/SumOfSections.lean) |
| [InverseModulePullback.lean](InverseModulePullback.lean) | — | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.nonempty_pullback_invModule_iso</code>](InverseModulePullback.lean#L50) | [PullbackComparison](PullbackComparison.lean) |
| [InverseModuleProduct.lean](InverseModuleProduct.lean) | [<code>inverseUnique</code>](InverseModuleProduct.lean#L35) | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.nonempty_mul_invModule_iso_tensor</code>](InverseModuleProduct.lean#L73) | [ModuleProduct](ModuleProduct.lean) |
| [KernelPowerPullback.lean](KernelPowerPullback.lean) | — | [<code>AlgebraicGeometry.Scheme.Hom.nonempty_pullback_ker_pow_invModule_iso_of_isIso</code>](KernelPowerPullback.lean#L95) | [InverseModulePullback](InverseModulePullback.lean) |
| [CanonicalSectionZeroScheme.lean](CanonicalSectionZeroScheme.lean) | [<code>sVal</code>](CanonicalSectionZeroScheme.lean#L34) | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.zeroSchemeIdeal_invModuleSection</code>](CanonicalSectionZeroScheme.lean#L233) | [InverseModuleInvertible](InverseModuleInvertible.lean) |
| [EulerCharacteristicTwist.lean](EulerCharacteristicTwist.lean) | [<code>_root_.AlgebraicGeometry.Scheme.IdealSheafData.uMod</code>](EulerCharacteristicTwist.lean#L95) | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.eulerChar_sectionsOf_tensor_invModule_eq</code>](EulerCharacteristicTwist.lean#L1476) | [InverseModuleInvertible](InverseModuleInvertible.lean) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 49 | [AlgebraicCurve/RelativeCartierDivisor](../../../Definitions/AlgebraicCurve/RelativeCartierDivisor.lean) → [InvertibleIdealSheaves/CanonicalSectionZeroScheme](CanonicalSectionZeroScheme.lean) |
| Proofs | 13 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [InvertibleIdealSheaves/CanonicalSectionZeroScheme](CanonicalSectionZeroScheme.lean) |
| InvertibleSheafTensor | 9 | [InvertibleSheafTensor/BraidEvaluationAndBidualIso](../InvertibleSheafTensor/BraidEvaluationAndBidualIso.lean) → [InvertibleIdealSheaves/CanonicalSectionZeroScheme](CanonicalSectionZeroScheme.lean) |
| IdealSheaves | 5 | [IdealSheaves/ModuleInclusionRange](../IdealSheaves/ModuleInclusionRange.lean) → [InvertibleIdealSheaves/CanonicalSectionZeroScheme](CanonicalSectionZeroScheme.lean) |
| SheavesOfModules | 5 | [SheavesOfModules/EpiLocallySurjective](../SheavesOfModules/EpiLocallySurjective.lean) → [InvertibleIdealSheaves/EulerCharacteristicTwist](EulerCharacteristicTwist.lean) |

## Used outside by

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 88 | [InvertibleIdealSheaves/CanonicalSectionZeroScheme](CanonicalSectionZeroScheme.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| AnabelianGeometry | 3 | [InvertibleIdealSheaves/ModuleInvertible](ModuleInvertible.lean) → [Jacobians/PicardVariety](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/PicardVariety.lean) |
| AbelianVarieties | 2 | [InvertibleIdealSheaves/CanonicalSectionZeroScheme](CanonicalSectionZeroScheme.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Definitions | 2 | [InvertibleIdealSheaves/InverseModuleInvertible](InverseModuleInvertible.lean) → [RelativePicard/AbelJacobiFamily](../../../Definitions/RelativePicard/AbelJacobiFamily.lean) |
| ZeroScheme | 1 | [InvertibleIdealSheaves/ModuleInvertible](ModuleInvertible.lean) → [ZeroScheme/InverseIdealModule](../ZeroScheme/InverseIdealModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
