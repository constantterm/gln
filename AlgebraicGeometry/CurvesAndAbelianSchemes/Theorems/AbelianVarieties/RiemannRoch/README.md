# Riemann Roch

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.RiemannRoch</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,950 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 9 def, 4 abbrev, 4 instance, 62 theorem.

## Reading path

One exit from this directory is [JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_two_le_natCast_ne_zero`

In this directory, [RiemannRoch.JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean#L895) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists n : \mathbb{N} , 2 \le n \land ( n : K ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two_le_natCast_ne_zero :
    ∃ n : ℕ, 2 ≤ n ∧ (n : K) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["JacobianEuler<br/>CharacteristicOfTensorPower"]
    m2["RelativeGroupLaw"]
    m3["RelativePicardZero"]
    m4["JacobianEulerCharacteristic<br/>SquareStabilizerRank"]
    m5["PolarisationType<br/>Specialisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [RiemannRoch.JacobianEulerCharacteristicOfTensorPower](JacobianEulerCharacteristicOfTensorPower.lean) · [AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [RiemannRoch.JacobianEulerCharacteristicSquareStabilizerRank](JacobianEulerCharacteristicSquareStabilizerRank.lean) · [CanonicalLifts.PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean)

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
