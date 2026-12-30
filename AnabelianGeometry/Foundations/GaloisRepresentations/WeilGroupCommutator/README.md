# Weil Group Commutator

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.WeilGroupCommutator</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 57 theorem.

## Reading path

One exit from this directory is [SaturationTransfer](SaturationTransfer.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean). Follow that import in reverse to see the surrounding argument.

[WeilGroupCommutator/SaturationTransfer](SaturationTransfer.lean) → [CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `saturation_of_mem`

In this directory, [WeilGroupCommutator.ActionOnCover](ActionOnCover.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace H ]$

- $( L : \mathsf{AddSubgroup} \thinspace H )$

The conclusion is

$$
\forall j \in L , \mathsf{IsInSaturation} \thinspace L \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem saturation_of_mem
    {H : Type}
    [AddCommGroup H]
    (L : AddSubgroup H) :
    ∀ j ∈ L, IsInSaturation L j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SaturationPolynomial"]
    m1["ActionOnCover"]
    m2["Reduction"]
    m3["Main"]
    m4["UnipotenceIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WeilGroupCommutator.SaturationPolynomial](SaturationPolynomial.lean) · [WeilGroupCommutator.ActionOnCover](ActionOnCover.lean) · [WeilGroupCommutator.Reduction](Reduction.lean) · [PeriodVanishing.Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) · [UnipotentTwist.UnipotenceIdentity](../UnipotentTwist/UnipotenceIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturationTransfer.lean](SaturationTransfer.lean) | — | [<code>saturation_Lv_comp</code>](SaturationTransfer.lean#L71) | [LatticeTransfer/MatrixMap](../LatticeTransfer/MatrixMap.lean) |
| [SaturationPolynomial.lean](SaturationPolynomial.lean) | — | [<code>saturation_comp_aeval</code>](SaturationPolynomial.lean#L77) | [SaturationTransfer](SaturationTransfer.lean) |
| [ActionOnCover.lean](ActionOnCover.lean) | — | [<code>coverActionData_of_parts</code>](ActionOnCover.lean#L83) | [SaturationPolynomial](SaturationPolynomial.lean) |
| [Reduction.lean](Reduction.lean) | [<code>GaloisMulMemWeilNeg</code>](Reduction.lean#L11) | [<code>weilCommutatorData_of_commutatorNotUnipotent</code>](Reduction.lean#L56) | [ActionOnCover](ActionOnCover.lean) |
| [FrobeniusStatement.lean](FrobeniusStatement.lean) | [<code>IsometryFrobeniusPowerOnRootsOfUnity</code>](FrobeniusStatement.lean#L9) | — | [Reduction](Reduction.lean) |
| [NonUnipotenceStatement.lean](NonUnipotenceStatement.lean) | [<code>CommutatorTwistNonUnipotenceLemma</code>](NonUnipotenceStatement.lean#L9) | — | [Reduction](Reduction.lean) |
| [FrobeniusOnRootsOfUnity.lean](FrobeniusOnRootsOfUnity.lean) | — | [<code>isometryFrobeniusPowerOnRootsOfUnity_holds</code>](FrobeniusOnRootsOfUnity.lean#L51) | [FrobeniusStatement](FrobeniusStatement.lean) |
| [InertialCommutatorStatement.lean](InertialCommutatorStatement.lean) | [<code>CommutatorInertial</code>](InertialCommutatorStatement.lean#L9) | — | [NonUnipotenceStatement](NonUnipotenceStatement.lean) |
| [NonUnipotence.lean](NonUnipotence.lean) | [<code>CompLeftRightLinearMap</code>](NonUnipotence.lean#L13) | [<code>commutatorNotUnipotent_isAwayFromConstantTerms</code>](NonUnipotence.lean#L66) | [InertialCommutatorStatement](InertialCommutatorStatement.lean) |
| [ResidueFieldAction.lean](ResidueFieldAction.lean) | — | [<code>Ob_mem_and_norm_le_one</code>](ResidueFieldAction.lean#L135) | [InertialCommutatorStatement](InertialCommutatorStatement.lean) |
| [CommutatorRelation.lean](CommutatorRelation.lean) | — | [<code>commutator_eq_g_mul_unit</code>](CommutatorRelation.lean#L10) | [ResidueFieldAction](ResidueFieldAction.lean) |
| [RootOfUnityPowers.lean](RootOfUnityPowers.lean) | — | [<code>exists_pow_prime_pow_eq_self</code>](RootOfUnityPowers.lean#L63) | [ResidueFieldAction](ResidueFieldAction.lean) |
| [InertialCommutator.lean](InertialCommutator.lean) | — | [<code>commutatorInertial_holds</code>](InertialCommutator.lean#L10) | [CommutatorRelation](CommutatorRelation.lean) |
| [EqualizerField.lean](EqualizerField.lean) | [<code>AlgHomEqualizerField</code>](EqualizerField.lean#L12) | [<code>galoisMulMemWeilNeg_isAwayFromConstantTerms</code>](EqualizerField.lean#L54) | [RootOfUnityPowers](RootOfUnityPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>weilCommutatorData_of_unipotentTwist</code>](Main.lean#L14) | [EqualizerField](EqualizerField.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 5 | [FrobeniusLift/RootOfUnityConjugate](../../LocalFields/FrobeniusLift/RootOfUnityConjugate.lean) → [WeilGroupCommutator/FrobeniusOnRootsOfUnity](FrobeniusOnRootsOfUnity.lean) |
| UnipotentTwist | 3 | [UnipotentTwist/CommutatorCentralizes](../UnipotentTwist/CommutatorCentralizes.lean) → [WeilGroupCommutator/Main](Main.lean) |
| LatticeTransfer | 2 | [LatticeTransfer/FromCount](../LatticeTransfer/FromCount.lean) → [WeilGroupCommutator/SaturationTransfer](SaturationTransfer.lean) |
| PadicHodgeTheory | 2 | [TiltedCover/ComparisonBijective](../../PadicHodgeTheory/TiltedCover/ComparisonBijective.lean) → [WeilGroupCommutator/SaturationTransfer](SaturationTransfer.lean) |
| Curves | 1 | [PicardTorsion/AutomorphismMatrix](../../Curves/PicardTorsion/AutomorphismMatrix.lean) → [WeilGroupCommutator/Reduction](Reduction.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 6 | [WeilGroupCommutator/EqualizerField](EqualizerField.lean) → [FrobeniusElement/Existence](../../LocalFields/FrobeniusElement/Existence.lean) |
| UnipotentTwist | 4 | [WeilGroupCommutator/ActionOnCover](ActionOnCover.lean) → [UnipotentTwist/UnipotenceIdentity](../UnipotentTwist/UnipotenceIdentity.lean) |
| Curves | 2 | [WeilGroupCommutator/ActionOnCover](ActionOnCover.lean) → [PicardFrobeniusEigenpart/MapOfPoint](../../Curves/PicardFrobeniusEigenpart/MapOfPoint.lean) |
| PadicHodgeTheory | 2 | [WeilGroupCommutator/ActionOnCover](ActionOnCover.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) |
| ProPGrothendieckConjecture | 2 | [WeilGroupCommutator/SaturationTransfer](SaturationTransfer.lean) → [CyclotomicCharacter/InducedEndomorphism](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/InducedEndomorphism.lean) |
