# Quasicoherent Presheaves

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.QuasicoherentPresheaves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 951 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean), imported by [AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean). Follow that import in reverse to see the surrounding argument.

[QuasicoherentPresheaves/ExactSequenceTensorFlat](ExactSequenceTensorFlat.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `L_eq_ker`

In this directory, [QuasicoherentPresheaves.Kernel](Kernel.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : P . \mathsf{affineOpens} )$

The conclusion is

$$
L \thinspace \theta \thinspace U . 1 = \mathsf{LinearMap} . \mathsf{ker} \thinspace ( \theta . \mathsf{app} \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem L_eq_ker
    (U : P.affineOpens) :
    L θ U.1 = LinearMap.ker (θ.app U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["Kernel"]
    m2["Hom"]
    m3["Grothendieck<br/>ExistenceProjective"]
    m4["ExactnessOfAdicSystems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [QuasicoherentPresheaves.Kernel](Kernel.lean) · [ModulePresheaf.Hom](../../../Definitions/ModulePresheaf/Hom.lean) · [FormalFunctions.GrothendieckExistenceProjective](../FormalFunctions/GrothendieckExistenceProjective.lean) · [FormalFunctions.ExactnessOfAdicSystems](../FormalFunctions/ExactnessOfAdicSystems.lean)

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
