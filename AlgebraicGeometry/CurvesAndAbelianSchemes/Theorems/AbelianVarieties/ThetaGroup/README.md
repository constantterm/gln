# Theta Group

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.ThetaGroup</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 16,535 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 125 def, 1 structure, 13 abbrev, 4 instance, 832 theorem, 2 lemma.

## Reading path

One exit from this directory is [RiemannScalarElements](RiemannScalarElements.lean), imported by [AbelianVarieties/RiemannForm/LevelPairingBilinear](../RiemannForm/LevelPairingBilinear.lean). Follow that import in reverse to see the surrounding argument.

[ThetaGroup/RiemannScalarElements](RiemannScalarElements.lean) → [RiemannForm/LevelPairingBilinear](../RiemannForm/LevelPairingBilinear.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_weightZero`

In this directory, [ThetaGroup.SchrodingerFrameOfLevelLifts](SchrodingerFrameOfLevelLifts.lean#L376) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : M \rbrace$

The conclusion is

$$
m \in \mathsf{weightZero} \thinspace e \thinspace V \leftrightarrow \mathsf{IsWeight} \thinspace e \thinspace V \thinspace 0 \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_weightZero
    {m : M} :
    m ∈ weightZero e V ↔ IsWeight e V 0 m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeHom"]
    m1["SchrodingerFrame<br/>OfLevelLifts"]
    m2["MulAction"]
    m3["OneAction"]
    m4["SchrodingerFrame<br/>OfRootedSymmetric"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaGroup.BaseChangeHom](BaseChangeHom.lean) · [ThetaGroup.SchrodingerFrameOfLevelLifts](SchrodingerFrameOfLevelLifts.lean) · [ThetaGroup.MulAction](MulAction.lean) · [ThetaGroup.OneAction](OneAction.lean) · [ThetaGroup.SchrodingerFrameOfRootedSymmetric](SchrodingerFrameOfRootedSymmetric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannIsomorphismInvariance.lean](RiemannIsomorphismInvariance.lean) | [<code>trFiber</code>](RiemannIsomorphismInvariance.lean#L34) | [<code>AlgebraicGeometry.RiemannForm.thetaGroup.exists_mulEquiv_pt_eq_and_isScalarElement_iff_of_iso</code>](RiemannIsomorphismInvariance.lean#L203) | [ThetaGroups/ThetaGroup](../../../Definitions/ThetaGroups/ThetaGroup.lean) |
| [RiemannScalarOneTrivial.lean](RiemannScalarOneTrivial.lean) | [<code>res</code>](RiemannScalarOneTrivial.lean#L24) | [<code>AlgebraicGeometry.RiemannForm.thetaGroup.eq_one_of_isScalarElement_one</code>](RiemannScalarOneTrivial.lean#L182) | [ThetaGroups/ThetaGroup](../../../Definitions/ThetaGroups/ThetaGroup.lean) |
| [RiemannScalarElements.lean](RiemannScalarElements.lean) | — | [<code>AlgebraicGeometry.RiemannForm.thetaGroup.existsUnique_isScalarElement_and_isScalarElement_mul</code>](RiemannScalarElements.lean#L162) | [RiemannForm/ConstantScalarUnique](../RiemannForm/ConstantScalarUnique.lean) |
| [LocalThetaStructureBaseChange.lean](LocalThetaStructureBaseChange.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.thetaTypeLocally_of_isPullback</code>](LocalThetaStructureBaseChange.lean#L41) | [ThetaGroups/AdaptedFrame](../../../Definitions/ThetaGroups/AdaptedFrame.lean) |
| [LocalThetaStructureEtaleDescent.lean](LocalThetaStructureEtaleDescent.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.thetaTypeLocally_of_isPullback_of_faithfullyFlat_etale</code>](LocalThetaStructureEtaleDescent.lean#L61) | [ThetaGroups/AdaptedFrame](../../../Definitions/ThetaGroups/AdaptedFrame.lean) |
| [ActionLinear.lean](ActionLinear.lean) | — | [<code>AlgebraicGeometry.Polarisation.ThetaPt.act_add_and_act_baseScalar_smul</code>](ActionLinear.lean#L61) | [ThetaGroups/GroupLaw](../../../Definitions/ThetaGroups/GroupLaw.lean) |
| [BaseChangeHom.lean](BaseChangeHom.lean) | [<code>actOf</code>](BaseChangeHom.lean#L109) | [<code>AlgebraicGeometry.Polarisation.ThetaPt.exists_monoidHom_pt_comp_eq_act_eq_of_isPullback</code>](BaseChangeHom.lean#L549) | [ThetaGroups/GroupLaw](../../../Definitions/ThetaGroups/GroupLaw.lean) |
| [GluingAlongIdempotents.lean](GluingAlongIdempotents.lean) | [<code>cmp</code>](GluingAlongIdempotents.lean#L126) | [<code>AlgebraicGeometry.Polarisation.ThetaPt.exists_pt_eq_comp_act_eq_of_isIdempotentElem_of_sum_eq_one</code>](GluingAlongIdempotents.lean#L567) | [ThetaGroups/GroupLaw](../../../Definitions/ThetaGroups/GroupLaw.lean) |
| [MulAction.lean](MulAction.lean) | [<code>actOf</code>](MulAction.lean#L91) | [<code>AlgebraicGeometry.Polarisation.ThetaPt.mul_act</code>](MulAction.lean#L168) | [ThetaGroups/GroupLaw](../../../Definitions/ThetaGroups/GroupLaw.lean) |
| [OneAction.lean](OneAction.lean) | [<code>actOf</code>](OneAction.lean#L91) | [<code>AlgebraicGeometry.Polarisation.ThetaPt.one_act</code>](OneAction.lean#L167) | [ThetaGroups/GroupLaw](../../../Definitions/ThetaGroups/GroupLaw.lean) |
| [ScalarAction.lean](ScalarAction.lean) | [<code>actOf</code>](ScalarAction.lean#L91) | [<code>AlgebraicGeometry.Polarisation.ThetaPt.ofScalar_act</code>](ScalarAction.lean#L171) | [ThetaGroups/GroupLaw](../../../Definitions/ThetaGroups/GroupLaw.lean) |
| [RiemannCentralKernel.lean](RiemannCentralKernel.lean) | — | [<code>AlgebraicGeometry.RiemannForm.thetaGroup.ker_pt_le_center_and_commutatorElement_mem_ker</code>](RiemannCentralKernel.lean#L157) | [RiemannForm/ConstantScalarPullback](../RiemannForm/ConstantScalarPullback.lean) |
| [RiemannCommutatorLevelPairingLift.lean](RiemannCommutatorLevelPairingLift.lean) | [<code>fiberIso</code>](RiemannCommutatorLevelPairingLift.lean#L240) | [<code>AlgebraicGeometry.RiemannForm.thetaGroup.isLevelPairingValue_of_isScalarElement_commutatorElement_levelLift</code>](RiemannCommutatorLevelPairingLift.lean#L638) | [RiemannForm/ConstantScalarPullback](../RiemannForm/ConstantScalarPullback.lean) |
| [ScalarOverIdentity.lean](ScalarOverIdentity.lean) | [<code>actOf</code>](ScalarOverIdentity.lean#L64) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_units_forall_thetaPt_act_eq_smul_of_pt_eq_one</code>](ScalarOverIdentity.lean#L169) | [GlobalFunctions/JacobianGlobalFunctionsOfPullback](../GlobalFunctions/JacobianGlobalFunctionsOfPullback.lean) |
| [Extensionality.lean](Extensionality.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.thetaPt_eq_of_pt_eq_of_forall_act_eq</code>](Extensionality.lean#L83) | [ProjPresentation/ExistsFrame](../../Schemes/ProjPresentation/ExistsFrame.lean) |
| [ActionByAdditiveCharacter.lean](ActionByAdditiveCharacter.lean) | — | [<code>AlgebraicGeometry.Polarisation.ThetaPt.exists_forall_act_eq_baseScalar_addChar_smul_of_forall_addMonoidHom</code>](ActionByAdditiveCharacter.lean#L251) | [GluingAlongIdempotents](GluingAlongIdempotents.lean) |
| [SchrodingerFrameAction.lean](SchrodingerFrameAction.lean) | — | [<code>AlgebraicGeometry.Polarisation.SchrodingerFrame.act_ofScalar_mul_lift_mul_dualLift_sigma</code>](SchrodingerFrameAction.lean#L78) | [ScalarAction](ScalarAction.lean) |
| [CommutatorScalar.lean](CommutatorScalar.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_units_forall_thetaPt_act_act_eq_smul_act_act</code>](CommutatorScalar.lean#L61) | [ScalarOverIdentity](ScalarOverIdentity.lean) |
| [RiemannTensorHomomorphism.lean](RiemannTensorHomomorphism.lean) | [<code>tensFiber</code>](RiemannTensorHomomorphism.lean#L47) | [<code>AlgebraicGeometry.RiemannForm.thetaGroup.exists_monoidHom_tensor_pt_eq_and_isScalarElement_mul</code>](RiemannTensorHomomorphism.lean#L304) | [ModulePullback/CompTensor](../../Schemes/ModulePullback/CompTensor.lean) |
| [CommutatorPairing.lean](CommutatorPairing.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_commutatorPairing_of_thetaPt</code>](CommutatorPairing.lean#L243) | [CommutatorScalar](CommutatorScalar.lean) |
| [RiemannCommutatorLevelPairingTensorPowers.lean](RiemannCommutatorLevelPairingTensorPowers.lean) | [<code>res</code>](RiemannCommutatorLevelPairingTensorPowers.lean#L71) | [<code>AlgebraicGeometry.RiemannForm.thetaGroup.isLevelPairingValue_of_isScalarElement_commutator</code>](RiemannCommutatorLevelPairingTensorPowers.lean#L1538) | [RiemannTensorHomomorphism](RiemannTensorHomomorphism.lean) |
| [CommutatorPairingNondegenerate.lean](CommutatorPairingNondegenerate.lean) | [<code>tensorPowIsoOfIso</code>](CommutatorPairingNondegenerate.lean#L392) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.forall_eq_zero_of_commutatorPairing_of_rootedSymmetricOfType</code>](CommutatorPairingNondegenerate.lean#L2094) | [RiemannCommutatorLevelPairingTensorPowers](RiemannCommutatorLevelPairingTensorPowers.lean) |
| [LevelLiftsOfCommutatorPairing.lean](LevelLiftsOfCommutatorPairing.lean) | [<code>Cocyc</code>](LevelLiftsOfCommutatorPairing.lean#L1149) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_levelLifts_of_commutatorPairing_eq_pow</code>](LevelLiftsOfCommutatorPairing.lean#L2401) | [CommutatorPairing](CommutatorPairing.lean) |
| [SchrodingerFrameOfLevelLifts.lean](SchrodingerFrameOfLevelLifts.lean) | [<code>IsWeight</code>](SchrodingerFrameOfLevelLifts.lean#L290) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_cover_schrodingerFrame_of_levelLifts</code>](SchrodingerFrameOfLevelLifts.lean#L1629) | [ActionByAdditiveCharacter](ActionByAdditiveCharacter.lean) |
| [SchrodingerFrameOfRootedSymmetric.lean](SchrodingerFrameOfRootedSymmetric.lean) | [<code>b</code>](SchrodingerFrameOfRootedSymmetric.lean#L45) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_schrodingerFrame_of_rootedSymmetricOfType</code>](SchrodingerFrameOfRootedSymmetric.lean#L2295) | [SchrodingerFrameOfLevelLifts](SchrodingerFrameOfLevelLifts.lean) |
| [LocalThetaStructureOfSymmetric.lean](LocalThetaStructureOfSymmetric.lean) | [<code>cst</code>](LocalThetaStructureOfSymmetric.lean#L42) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.thetaTypeLocally_of_rootedSymmetricOfType</code>](LocalThetaStructureOfSymmetric.lean#L1983) | [SchrodingerFrameOfRootedSymmetric](SchrodingerFrameOfRootedSymmetric.lean) |

## Inputs from outside

199 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 89 | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) → [ThetaGroup/RiemannCentralKernel](RiemannCentralKernel.lean) |
| Schemes | 36 | [FibreSections/BaseChangeIsomorphism](../../Schemes/FibreSections/BaseChangeIsomorphism.lean) → [ThetaGroup/LocalThetaStructureOfSymmetric](LocalThetaStructureOfSymmetric.lean) |
| Proofs | 26 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ThetaGroup/RiemannCentralKernel](RiemannCentralKernel.lean) |
| PolarisedAbelianScheme | 12 | [PolarisedAbelianScheme/ExistsPullbackUniverse](../PolarisedAbelianScheme/ExistsPullbackUniverse.lean) → [ThetaGroup/LocalThetaStructureOfSymmetric](LocalThetaStructureOfSymmetric.lean) |
| RiemannForm | 10 | [RiemannForm/ConstantScalarPullback](../RiemannForm/ConstantScalarPullback.lean) → [ThetaGroup/RiemannCentralKernel](RiemannCentralKernel.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramedPolarised | 8 | [ThetaGroup/ActionByAdditiveCharacter](ActionByAdditiveCharacter.lean) → [FramedPolarised/ThetaAdaptedOfPullback](../FramedPolarised/ThetaAdaptedOfPullback.lean) |
| ModuliSpaces | 7 | [ThetaGroup/LocalThetaStructureBaseChange](LocalThetaStructureBaseChange.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| RiemannForm | 6 | [ThetaGroup/RiemannCentralKernel](RiemannCentralKernel.lean) → [RiemannForm/LevelPairingBilinear](../RiemannForm/LevelPairingBilinear.lean) |
| Functoriality | 3 | [ThetaGroup/LocalThetaStructureBaseChange](LocalThetaStructureBaseChange.lean) → [AbelianSchemes/DescentFromPoints](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/DescentFromPoints.lean) |
| MumfordBundle | 3 | [ThetaGroup/RiemannCentralKernel](RiemannCentralKernel.lean) → [MumfordBundle/SquareRootIsMumfordBundle](../MumfordBundle/SquareRootIsMumfordBundle.lean) |
