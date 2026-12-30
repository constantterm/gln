# Quasicoherent Presheaves

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.QuasicoherentPresheaves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 951 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean), imported by [AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean). Follow that import in reverse to see the surrounding argument.

[QuasicoherentPresheaves/ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExactSequenceTensorFlat.lean](ExactSequenceTensorFlat.lean#L111) at line 111

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.exists_affSES_tensor_of_flat
~~~

From [GenericFreeness.lean](GenericFreeness.lean#L567) at line 567

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.exists_basicOpen_sections_free_of_isIntegral
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | [<code>L</code>](Kernel.lean#L20) | [<code>AlgebraicGeometry.OModulePresheaf.AffHom.exists_isQuasicoherent_injective_range_eq_ker</code>](Kernel.lean#L163) | [ModulePresheaf/Hom](../../../Definitions/ModulePresheaf/Hom.lean) |
| [GenericFreeness.lean](GenericFreeness.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.exists_basicOpen_sections_free_of_isIntegral</code>](GenericFreeness.lean#L567) | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) |
| [SeparatedOnBasicOpens.lean](SeparatedOnBasicOpens.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.eq_zero_of_forall_res_basicOpen_eq_zero</code>](SeparatedOnBasicOpens.lean#L72) | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) |
| [ExactSequenceTensorFlat.lean](ExactSequenceTensorFlat.lean) | [<code>appT</code>](ExactSequenceTensorFlat.lean#L20) | [<code>AlgebraicGeometry.OModulePresheaf.exists_affSES_tensor_of_flat</code>](ExactSequenceTensorFlat.lean#L111) | [ModulePresheaf/Tensor](../../../Definitions/ModulePresheaf/Tensor.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 5 | [ModulePresheaf/Hom](../../../Definitions/ModulePresheaf/Hom.lean) → [QuasicoherentPresheaves/ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [QuasicoherentPresheaves/ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCharacteristic | 4 | [QuasicoherentPresheaves/ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean) → [EulerCharacteristic/LeadingCoefficientGenericRank](../EulerCharacteristic/LeadingCoefficientGenericRank.lean) |
| FormalFunctions | 4 | [QuasicoherentPresheaves/ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean) → [FormalFunctions/GrothendieckExistenceProjective](../FormalFunctions/GrothendieckExistenceProjective.lean) |
| CoherentSheaves | 2 | [QuasicoherentPresheaves/GenericFreeness](GenericFreeness.lean) → [CoherentSheaves/DevissageInduction](../CoherentSheaves/DevissageInduction.lean) |
| AbelianVarieties | 1 | [QuasicoherentPresheaves/ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean) |
| CechCohomology | 1 | [QuasicoherentPresheaves/SeparatedOnBasicOpens](SeparatedOnBasicOpens.lean) → [CechCohomology/InternalHomGluing](../CechCohomology/InternalHomGluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
