# Commutators

[Project guide](../../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.GroupTheory.Commutators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [CentralCommutatorBilinear](CentralCommutatorBilinear.lean), imported by [AbelianVarieties/RiemannForm/LevelPairingBilinear](../../AbelianVarieties/RiemannForm/LevelPairingBilinear.lean). Follow that import in reverse to see the surrounding argument.

[Commutators/CentralCommutatorBilinear](CentralCommutatorBilinear.lean) → [RiemannForm/LevelPairingBilinear](../../AbelianVarieties/RiemannForm/LevelPairingBilinear.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `PhiT_base`

In a related module on the import path, [ThetaGroup.RiemannCommutatorLevelPairingTensorPowers](../../AbelianVarieties/ThetaGroup/RiemannCommutatorLevelPairingTensorPowers.lean#L177) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{PhiT} \thinspace \varphi \thinspace M ) . \mathsf{base} = \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem PhiT_base :
    (PhiT φ M).base = φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralCommutator<br/>Bilinear"]
    m1["RiemannCommutatorLevel<br/>PairingTensorPowers"]
    m2["OpenCommand"]
    m3["LevelPairingBilinear"]
    m4["LevelPairing<br/>SkewSymmetric"]
    m5["RelativePicardZero"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Commutators.CentralCommutatorBilinear](CentralCommutatorBilinear.lean) · [ThetaGroup.RiemannCommutatorLevelPairingTensorPowers](../../AbelianVarieties/ThetaGroup/RiemannCommutatorLevelPairingTensorPowers.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RiemannForm.LevelPairingBilinear](../../AbelianVarieties/RiemannForm/LevelPairingBilinear.lean) · [RiemannForm.LevelPairingSkewSymmetric](../../AbelianVarieties/RiemannForm/LevelPairingSkewSymmetric.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralCommutatorBilinear.lean](CentralCommutatorBilinear.lean) | — | [<code>Subgroup.commutatorElement_eq_and_mul_and_pow_of_forall_commutatorElement_mem_of_le_center</code>](CentralCommutatorBilinear.lean#L57) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Commutators/CentralCommutatorBilinear](CentralCommutatorBilinear.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Commutators/CentralCommutatorBilinear](CentralCommutatorBilinear.lean) → [RiemannForm/LevelPairingBilinear](../../AbelianVarieties/RiemannForm/LevelPairingBilinear.lean) |
