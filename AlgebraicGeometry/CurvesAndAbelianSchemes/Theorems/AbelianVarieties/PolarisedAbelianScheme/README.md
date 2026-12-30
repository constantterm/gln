# Polarised Abelian Scheme

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.PolarisedAbelianScheme</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 7,385 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 92 def, 2 structure, 1 class, 22 abbrev, 14 instance, 477 theorem, 2 lemma.

## Reading path

One exit from this directory is [ExistsPullback](ExistsPullback.lean), imported by [AbelianVarieties/AbelianSchemes/DescentFromPoints](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/DescentFromPoints.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedAbelianScheme/ExistsPullback](ExistsPullback.lean) → [AbelianSchemes/DescentFromPoints](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/DescentFromPoints.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_homSubgroup`

In this directory, [PolarisedAbelianScheme.SpreadingOutAutomorphism](SpreadingOutAutomorphism.lean#L641) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsComm} \thinspace G ]$

- $\lbrace u : \mathsf{Endo} \thinspace G \rbrace$

The conclusion is

$$
u \in \mathsf{homSubgroup} \leftrightarrow \mathsf{IsHom} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_homSubgroup
    [IsComm G]
    {u : Endo G} :
    u ∈ homSubgroup ↔ IsHom u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroup<br/>LawBaseChange"]
    m1["SpreadingOutAutomorphism"]
    m2["Functor"]
    m3["OpenCommand"]
    m4["SpreadingOut<br/>PolarisedAutomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GoodReductionJacobian.RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) · [PolarisedAbelianScheme.SpreadingOutAutomorphism](SpreadingOutAutomorphism.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [PolarisedAbelianScheme.SpreadingOutPolarisedAutomorphism](SpreadingOutPolarisedAutomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomPreservesIdentitySection.lean](HomPreservesIdentitySection.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.one_comp_eq_specMap_comp_one_of_mul</code>](HomPreservesIdentitySection.lean#L71) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [IsoBaseChange.lean](IsoBaseChange.lean) | [<code>pullbackCompObjIso₂</code>](IsoBaseChange.lean#L17) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.Iso.baseChange</code>](IsoBaseChange.lean#L106) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [IsoEquivalence.lean](IsoEquivalence.lean) | [<code>transportIso</code>](IsoEquivalence.lean#L17) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.Iso.refl_symm_trans</code>](IsoEquivalence.lean#L128) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [PullbackCancel.lean](PullbackCancel.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.IsPullback.of_isPullback_comp</code>](PullbackCancel.lean#L59) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [PullbackComposition.lean](PullbackComposition.lean) | [<code>pullbackCompObjIso₂</code>](PullbackComposition.lean#L17) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.IsPullback.trans</code>](PullbackComposition.lean#L65) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [PullbackIdentity.lean](PullbackIdentity.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.IsPullback.congr_and_id</code>](PullbackIdentity.lean#L61) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [PullbackRespectsIso.lean](PullbackRespectsIso.lean) | [<code>restrictPolIso'</code>](PullbackRespectsIso.lean#L28) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.iso_of_isPullback_of_isPullback_of_iso</code>](PullbackRespectsIso.lean#L126) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [PullbackUnique.lean](PullbackUnique.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.iso_of_isPullback_of_isPullback</code>](PullbackUnique.lean#L52) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [PullbackRigidified.lean](PullbackRigidified.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.IsPullback.nonempty_pullback_one_pol_iso_unit_of_pullback</code>](PullbackRigidified.lean#L38) | [HomPreservesIdentitySection](HomPreservesIdentitySection.lean) |
| [ExistsPullback.lean](ExistsPullback.lean) | [<code>castPt</code>](ExistsPullback.lean#L23) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_isPullback</code>](ExistsPullback.lean#L220) | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) |
| [ExistsPullbackUniverse.lean](ExistsPullbackUniverse.lean) | [<code>castPt</code>](ExistsPullbackUniverse.lean#L23) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_isPullback_univ</code>](ExistsPullbackUniverse.lean#L222) | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) |
| [SectionsFaithful.lean](SectionsFaithful.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.eq_zero_of_forall_baseScalar_smul_eq_zero</code>](SectionsFaithful.lean#L86) | [ProjPresentation/ExistsFrame](../../Schemes/ProjPresentation/ExistsFrame.lean) |
| [SpreadingOutAutomorphism.lean](SpreadingOutAutomorphism.lean) | [<code>IsComm</code>](SpreadingOutAutomorphism.lean#L529) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_fg_subalgebra_abelianScheme_pullback_iso_comp_eq_comp_of_isIso</code>](SpreadingOutAutomorphism.lean#L1739) | [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](../../Schemes/GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean) |
| [SpreadingOutPolarisedAutomorphism.lean](SpreadingOutPolarisedAutomorphism.lean) | [<code>baseChangeEndo</code>](SpreadingOutPolarisedAutomorphism.lean#L69) | [<code>solution</code>](SpreadingOutPolarisedAutomorphism.lean#L484) | [SpreadingOutAutomorphism](SpreadingOutAutomorphism.lean) |
| [SpreadingOutProjPresentation.lean](SpreadingOutProjPresentation.lean) | [<code>baseChangeEndo</code>](SpreadingOutProjPresentation.lean#L122) | [<code>solution</code>](SpreadingOutProjPresentation.lean#L971) | [SpreadingOutPolarisedAutomorphism](SpreadingOutPolarisedAutomorphism.lean) |
| [SpreadingOutClosedImmersion.lean](SpreadingOutClosedImmersion.lean) | [<code>baseChangeEndo</code>](SpreadingOutClosedImmersion.lean#L72) | [<code>solution</code>](SpreadingOutClosedImmersion.lean#L608) | [SpreadingOutProjPresentation](SpreadingOutProjPresentation.lean) |
| [AutomorphismFiniteOrderAlgClosed.lean](AutomorphismFiniteOrderAlgClosed.lean) | [<code>IsHom</code>](AutomorphismFiniteOrderAlgClosed.lean#L49) | [<code>solution</code>](AutomorphismFiniteOrderAlgClosed.lean#L121) | [SpreadingOutClosedImmersion](SpreadingOutClosedImmersion.lean) |
| [PrincipalRootDegreeNeZero.lean](PrincipalRootDegreeNeZero.lean) | — | [<code>solution</code>](PrincipalRootDegreeNeZero.lean#L207) | [Polarisation/KernelOfSymmetrisedPower](../Polarisation/KernelOfSymmetrisedPower.lean) |
| [AutomorphismFiniteOrderSmall.lean](AutomorphismFiniteOrderSmall.lean) | [<code>IsHom</code>](AutomorphismFiniteOrderSmall.lean#L315) | [<code>solution</code>](AutomorphismFiniteOrderSmall.lean#L540) | [AutomorphismFiniteOrderAlgClosed](AutomorphismFiniteOrderAlgClosed.lean) |
| [LevelRigidity.lean](LevelRigidity.lean) | [<code>shrinkTo</code>](LevelRigidity.lean#L262) | [<code>AlgebraicGeometry.PolarisedAbelianScheme.iso_hom_eq_id_of_three_le</code>](LevelRigidity.lean#L430) | [AutomorphismFiniteOrderSmall](AutomorphismFiniteOrderSmall.lean) |
| [PullbackMapUnique.lean](PullbackMapUnique.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.eq_of_isPullback_of_isPullback_of_three_le_of_locally</code>](PullbackMapUnique.lean#L236) | [AutomorphismFiniteOrderSmall](AutomorphismFiniteOrderSmall.lean) |
| [SectionBasisBaseChange.lean](SectionBasisBaseChange.lean) | — | [<code>AlgebraicGeometry.PolarisedAbelianScheme.isSectionBasis_app_pullbackLocalSection_of_isSectionBasis</code>](SectionBasisBaseChange.lean#L149) | [LineBundles/JacobianSectionBasisPullback](../LineBundles/JacobianSectionBasisPullback.lean) |

## Inputs from outside

150 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 72 | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) → [PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](AutomorphismFiniteOrderAlgClosed.lean) |
| Schemes | 34 | [FibreSections/BaseChangeIsomorphism](../../Schemes/FibreSections/BaseChangeIsomorphism.lean) → [PolarisedAbelianScheme/ExistsPullback](ExistsPullback.lean) |
| Proofs | 22 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](AutomorphismFiniteOrderAlgClosed.lean) |
| AbelianSchemes | 5 | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) → [PolarisedAbelianScheme/ExistsPullback](ExistsPullback.lean) |
| Rigidity | 5 | [Rigidity/JacobianAutomorphismFixingTorsion](../Rigidity/JacobianAutomorphismFixingTorsion.lean) → [PolarisedAbelianScheme/LevelRigidity](LevelRigidity.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarisedDescent | 37 | [PolarisedAbelianScheme/ExistsPullback](ExistsPullback.lean) → [PolarisedDescent/FaithfullyFlatDescent](../PolarisedDescent/FaithfullyFlatDescent.lean) |
| ModuliSpaces | 16 | [PolarisedAbelianScheme/ExistsPullbackUniverse](ExistsPullbackUniverse.lean) → [PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent](../../ModuliSpaces/PolarisedAbelianSchemes/FineModuliPrimitiveRootDescent.lean) |
| ThetaGroup | 12 | [PolarisedAbelianScheme/ExistsPullbackUniverse](ExistsPullbackUniverse.lean) → [ThetaGroup/LocalThetaStructureOfSymmetric](../ThetaGroup/LocalThetaStructureOfSymmetric.lean) |
| Functoriality | 6 | [PolarisedAbelianScheme/AutomorphismFiniteOrderAlgClosed](AutomorphismFiniteOrderAlgClosed.lean) → [HeckeAction/LevelGroupConjugation](../../../../../Functoriality/SmallRank/ModuliSpaces/HeckeAction/LevelGroupConjugation.lean) |
| FramedPolarised | 1 | [PolarisedAbelianScheme/ExistsPullbackUniverse](ExistsPullbackUniverse.lean) → [FramedPolarised/PullbackExists](../FramedPolarised/PullbackExists.lean) |
