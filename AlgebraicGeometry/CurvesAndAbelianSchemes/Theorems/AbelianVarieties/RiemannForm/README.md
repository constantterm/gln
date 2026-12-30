# Riemann Form

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.RiemannForm</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 6,607 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 49 def, 17 abbrev, 268 theorem, 28 lemma.

## Reading path

One exit from this directory is [TorsionTranslationMultiplication](TorsionTranslationMultiplication.lean), imported by [AbelianVarieties/WeilPairing/Pullback](../../../../../Results/Clauses/AbelianVarieties/WeilPairing/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[RiemannForm/TorsionTranslationMultiplication](TorsionTranslationMultiplication.lean) → [WeilPairing/Pullback](../../../../../Results/Clauses/AbelianVarieties/WeilPairing/Pullback.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hasSec_iff_exists_ne_zero`

In this directory, [RiemannForm.TranslationStabilizerClosed](TranslationStabilizerClosed.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace 0 \rbrace \rbrace$

- $( M : X . \mathsf{Modules} )$

The conclusion is

$$
\mathsf{HasSec} \thinspace M \leftrightarrow \exists n : \Gamma ( M , \top ) , n \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasSec_iff_exists_ne_zero
    {X : Scheme.{0}}
    (M : X.Modules) :
    HasSec M ↔ ∃ n : Γ(M, ⊤), n ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativePicardZero"]
    m1["Translation<br/>StabilizerClosed"]
    m2["Functor"]
    m3["OpenCommand"]
    m4["Translation<br/>InvarianceFromTorsion"]
    m5["TranslationStabilizer<br/>FiniteTorsion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [RiemannForm.TranslationStabilizerClosed](TranslationStabilizerClosed.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RiemannForm.TranslationInvarianceFromTorsion](TranslationInvarianceFromTorsion.lean) · [RiemannForm.TranslationStabilizerFiniteTorsion](TranslationStabilizerFiniteTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantScalarUnique.lean](ConstantScalarUnique.lean) | [<code>res'</code>](ConstantScalarUnique.lean#L111) | [<code>AlgebraicGeometry.RiemannForm.existsUnique_isConstScalar</code>](ConstantScalarUnique.lean#L336) | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) |
| [MultiplicationTranslationCommute.lean](MultiplicationTranslationCommute.lean) | — | [<code>AlgebraicGeometry.RiemannForm.schemeNsmul_mul_and_translation_comp_schemeNsmul</code>](MultiplicationTranslationCommute.lean#L97) | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) |
| [TorsionTranslationMultiplication.lean](TorsionTranslationMultiplication.lean) | — | [<code>AlgebraicGeometry.RiemannForm.translation_comp_schemeNsmul_of_nsmul_eq_zero</code>](TorsionTranslationMultiplication.lean#L55) | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) |
| [TranslationAdditive.lean](TranslationAdditive.lean) | — | [<code>AlgebraicGeometry.RiemannForm.translation_zero_and_translation_add</code>](TranslationAdditive.lean#L69) | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) |
| [TranslationFixedPointFree.lean](TranslationFixedPointFree.lean) | — | [<code>AlgebraicGeometry.RiemannForm.eq_zero_of_comp_translation_eq_of_nonempty</code>](TranslationFixedPointFree.lean#L135) | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) |
| [ConstantScalarPullback.lean](ConstantScalarPullback.lean) | — | [<code>AlgebraicGeometry.RiemannForm.isConstScalar_pullback_map</code>](ConstantScalarPullback.lean#L13) | [Schemes/RiemannFormScalarPullback](../../../Proofs/Schemes/RiemannFormScalarPullback.lean) |
| [TranslationStabilizerSubgroup.lean](TranslationStabilizerSubgroup.lean) | — | [<code>AlgebraicGeometry.RiemannForm.exists_addSubgroup_mem_iff_nonempty_pullback_translation_iso</code>](TranslationStabilizerSubgroup.lean#L55) | [TranslationAdditive](TranslationAdditive.lean) |
| [ConstantScalarTensor.lean](ConstantScalarTensor.lean) | [<code>adj</code>](ConstantScalarTensor.lean#L30) | [<code>AlgebraicGeometry.RiemannForm.isConstScalar_tensorHom</code>](ConstantScalarTensor.lean#L197) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [LevelPairingLevelChange.lean](LevelPairingLevelChange.lean) | [<code>iota</code>](LevelPairingLevelChange.lean#L91) | [<code>AlgebraicGeometry.RiemannForm.isLevelPairingValue_mul_of_isLevelPairingValue_nsmul</code>](LevelPairingLevelChange.lean#L222) | [ConstantScalarPullback](ConstantScalarPullback.lean) |
| [LevelPairingBilinear.lean](LevelPairingBilinear.lean) | — | [<code>AlgebraicGeometry.RiemannForm.isLevelPairingValue_add_left_and_add_right</code>](LevelPairingBilinear.lean#L136) | [TorsionTranslationMultiplication](TorsionTranslationMultiplication.lean) |
| [LevelPairingSkewSymmetric.lean](LevelPairingSkewSymmetric.lean) | — | [<code>AlgebraicGeometry.RiemannForm.mul_eq_one_of_isLevelPairingValue_of_isLevelPairingValue_swap</code>](LevelPairingSkewSymmetric.lean#L126) | [TorsionTranslationMultiplication](TorsionTranslationMultiplication.lean) |
| [LevelPairingKernel.lean](LevelPairingKernel.lean) | — | [<code>AlgebraicGeometry.RiemannForm.forall_isLevelPairingValue_one_iff_nonempty_pullback_translation_iso</code>](LevelPairingKernel.lean#L576) | [ConstantScalarPullback](ConstantScalarPullback.lean) |
| [MumfordBundleDescentTorsion.lean](MumfordBundleDescentTorsion.lean) | [<code>invUnique</code>](MumfordBundleDescentTorsion.lean#L83) | [<code>AlgebraicGeometry.RiemannForm.exists_pullback_oneProdNsmul_iso_mumfordBundle_of_forall_torsion</code>](MumfordBundleDescentTorsion.lean#L1231) | [TranslationFixedPointFree](TranslationFixedPointFree.lean) |
| [LevelPairingPullback.lean](LevelPairingPullback.lean) | [<code>res</code>](LevelPairingPullback.lean#L192) | [<code>AlgebraicGeometry.RiemannForm.isLevelPairingValue_of_isLevelPairingValue_pushPt_of_iso_pullback</code>](LevelPairingPullback.lean#L594) | [ConstantScalarTensor](ConstantScalarTensor.lean) |
| [LevelPairingTensor.lean](LevelPairingTensor.lean) | — | [<code>AlgebraicGeometry.RiemannForm.isLevelPairingValue_mul_of_iso_tensor</code>](LevelPairingTensor.lean#L248) | [ConstantScalarTensor](ConstantScalarTensor.lean) |
| [TranslationStabilizerClosed.lean](TranslationStabilizerClosed.lean) | [<code>HasSec</code>](TranslationStabilizerClosed.lean#L40) | [<code>AlgebraicGeometry.RiemannForm.exists_isClosed_mem_iff_nonempty_pullback_translation_iso</code>](TranslationStabilizerClosed.lean#L1047) | [FibreSections/ResidueUpperSemicontinuity](../../Schemes/FibreSections/ResidueUpperSemicontinuity.lean) |
| [TranslationStabilizerFiniteTorsion.lean](TranslationStabilizerFiniteTorsion.lean) | — | [<code>AlgebraicGeometry.RiemannForm.finite_setOf_nonempty_pullback_translation_iso_of_finite_torsion</code>](TranslationStabilizerFiniteTorsion.lean#L305) | [TranslationStabilizerClosed](TranslationStabilizerClosed.lean) |
| [MultiplicationPullbackTranslationInvariant.lean](MultiplicationPullbackTranslationInvariant.lean) | [<code>isoOfTensorInv</code>](MultiplicationPullbackTranslationInvariant.lean#L35) | [<code>AlgebraicGeometry.RiemannForm.nonempty_pullback_schemeNsmul_pullback_translation_iso</code>](MultiplicationPullbackTranslationInvariant.lean#L396) | [PicZero/TranslateTensorDual](../PicZero/TranslateTensorDual.lean) |
| [TranslationInvarianceFromTorsion.lean](TranslationInvarianceFromTorsion.lean) | — | [<code>AlgebraicGeometry.RiemannForm.forall_nonempty_pullback_translation_iso_of_forall_torsion</code>](TranslationInvarianceFromTorsion.lean#L81) | [TranslationStabilizerClosed](TranslationStabilizerClosed.lean) |
| [LevelPairingUnique.lean](LevelPairingUnique.lean) | [<code>scal</code>](LevelPairingUnique.lean#L41) | [<code>AlgebraicGeometry.RiemannForm.existsUnique_isLevelPairingValue</code>](LevelPairingUnique.lean#L161) | [MultiplicationPullbackTranslationInvariant](MultiplicationPullbackTranslationInvariant.lean) |
| [LevelPairingRootOfUnity.lean](LevelPairingRootOfUnity.lean) | — | [<code>AlgebraicGeometry.RiemannForm.pow_eq_one_of_isLevelPairingValue</code>](LevelPairingRootOfUnity.lean#L149) | [LevelPairingUnique](LevelPairingUnique.lean) |
| [MumfordBundleDescentSymmetric.lean](MumfordBundleDescentSymmetric.lean) | [<code>swapMiddle</code>](MumfordBundleDescentSymmetric.lean#L49) | [<code>solution</code>](MumfordBundleDescentSymmetric.lean#L112) | [Polarisation/BirigidifiedTorsionFree](../Polarisation/BirigidifiedTorsionFree.lean) |

## Inputs from outside

187 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 100 | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) → [RiemannForm/ConstantScalarPullback](ConstantScalarPullback.lean) |
| Schemes | 34 | [IntegralReduced/SmoothPreconnected](../../Schemes/IntegralReduced/SmoothPreconnected.lean) → [RiemannForm/LevelPairingKernel](LevelPairingKernel.lean) |
| Proofs | 23 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RiemannForm/ConstantScalarPullback](ConstantScalarPullback.lean) |
| ThetaGroup | 6 | [ThetaGroup/RiemannCentralKernel](../ThetaGroup/RiemannCentralKernel.lean) → [RiemannForm/LevelPairingBilinear](LevelPairingBilinear.lean) |
| Polarisation | 5 | [Polarisation/TheoremOfTheSquare](../Polarisation/TheoremOfTheSquare.lean) → [RiemannForm/MultiplicationPullbackTranslationInvariant](MultiplicationPullbackTranslationInvariant.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 25 | [RiemannForm/ConstantScalarUnique](ConstantScalarUnique.lean) → [AbelianSchemes/IsogenyCriterion](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) |
| Motives | 10 | [RiemannForm/MumfordBundleDescentSymmetric](MumfordBundleDescentSymmetric.lean) → [CanonicalLifts/CubeRootLineBundle](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/CubeRootLineBundle.lean) |
| Results | 10 | [RiemannForm/ConstantScalarPullback](ConstantScalarPullback.lean) → [WeilPairing/Pullback](../../../../../Results/Clauses/AbelianVarieties/WeilPairing/Pullback.lean) |
| ThetaGroup | 10 | [RiemannForm/ConstantScalarPullback](ConstantScalarPullback.lean) → [ThetaGroup/RiemannCentralKernel](../ThetaGroup/RiemannCentralKernel.lean) |
| MumfordBundle | 2 | [RiemannForm/ConstantScalarTensor](ConstantScalarTensor.lean) → [MumfordBundle/SquareRootIsMumfordBundle](../MumfordBundle/SquareRootIsMumfordBundle.lean) |
