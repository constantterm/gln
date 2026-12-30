# Riemann Roch

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.RiemannRoch</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,950 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 9 def, 4 abbrev, 4 instance, 62 theorem.

## Reading path

One exit from this directory is [JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianEulerCharacteristicOfTensorPower.lean](JacobianEulerCharacteristicOfTensorPower.lean#L1041) at line 1041

~~~lean
theorem GoodReductionJacobian.AbelianSchemePropertyBundle.exists_forall_eulerChar_tensorPow_eq_mul_pow
~~~

From [JacobianEulerCharacteristicSquareStabilizerRank.lean](JacobianEulerCharacteristicSquareStabilizerRank.lean#L594) at line 594

~~~lean
theorem GoodReductionJacobian.AbelianSchemePropertyBundle.eulerChar_sq_eq_finrank_of_isInStabilizer_iff_universe_zero
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianEulerCharacteristicOfTensorPower.lean](JacobianEulerCharacteristicOfTensorPower.lean) | [<code>cmp</code>](JacobianEulerCharacteristicOfTensorPower.lean#L123) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_forall_eulerChar_tensorPow_eq_mul_pow</code>](JacobianEulerCharacteristicOfTensorPower.lean#L1041) | [MultiplicationMap/JacobianPushforwardFiltration](../MultiplicationMap/JacobianPushforwardFiltration.lean) |
| [JacobianEulerCharacteristicSquareStabilizerRank.lean](JacobianEulerCharacteristicSquareStabilizerRank.lean) | [<code>spec</code>](JacobianEulerCharacteristicSquareStabilizerRank.lean#L369) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.eulerChar_sq_eq_finrank_of_isInStabilizer_iff_universe_zero</code>](JacobianEulerCharacteristicSquareStabilizerRank.lean#L594) | [JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) |
| [JacobianEulerCharacteristicOfTrivialKernel.lean](JacobianEulerCharacteristicOfTrivialKernel.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.eulerChar_sq_eq_one_of_kernelTrivial</code>](JacobianEulerCharacteristicOfTrivialKernel.lean#L122) | [JacobianEulerCharacteristicSquareStabilizerRank](JacobianEulerCharacteristicSquareStabilizerRank.lean) |
| [JacobianTrivialKernelOfEulerCharacteristic.lean](JacobianTrivialKernelOfEulerCharacteristic.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.kernelTrivial_of_eulerChar_sq_eq_one</code>](JacobianTrivialKernelOfEulerCharacteristic.lean#L167) | [JacobianEulerCharacteristicSquareStabilizerRank](JacobianEulerCharacteristicSquareStabilizerRank.lean) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 44 | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) |
| Schemes | 37 | [CechCohomology/BijectiveHomEquiv](../../Schemes/CechCohomology/BijectiveHomEquiv.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) |
| AbelianSchemes | 4 | [AbelianSchemes/JacobianBaseChangeToField](../AbelianSchemes/JacobianBaseChangeToField.lean) → [RiemannRoch/JacobianTrivialKernelOfEulerCharacteristic](JacobianTrivialKernelOfEulerCharacteristic.lean) |
| PolarisationKernel | 4 | [PolarisationKernel/TrivialDescendsFieldExtension](../PolarisationKernel/TrivialDescendsFieldExtension.lean) → [RiemannRoch/JacobianTrivialKernelOfEulerCharacteristic](JacobianTrivialKernelOfEulerCharacteristic.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) → [AbelianSchemes/ValuationRingHomomorphisms](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ValuationRingHomomorphisms.lean) |
| Motives | 4 | [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| MumfordBundle | 2 | [RiemannRoch/JacobianEulerCharacteristicOfTrivialKernel](JacobianEulerCharacteristicOfTrivialKernel.lean) → [MumfordBundle/JacobianTrivialKernelOverLocalRing](../MumfordBundle/JacobianTrivialKernelOverLocalRing.lean) |
| LineBundleCohomology | 1 | [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](../LineBundleCohomology/PicardH0PositiveOfTensorPower.lean) |
| Polarisation | 1 | [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) → [Polarisation/TensorPowerVanishingAndRank](../Polarisation/TensorPowerVanishingAndRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
