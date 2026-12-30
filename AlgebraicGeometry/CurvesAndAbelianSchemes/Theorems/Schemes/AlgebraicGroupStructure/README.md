# Algebraic Group Structure

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.AlgebraicGroupStructure</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 13,383 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 161 def, 1 structure, 56 abbrev, 42 instance, 734 theorem, 4 lemma.

## Reading path

One exit from this directory is [JacobianIdentityComponentGeometricallyConnected](JacobianIdentityComponentGeometricallyConnected.lean), imported by [AbelianVarieties/GroupSchemes/KernelAndImage](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/KernelAndImage.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected](JacobianIdentityComponentGeometricallyConnected.lean) → [GroupSchemes/KernelAndImage](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/KernelAndImage.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `basicOpen_eq_top_iff`

In this directory, [AlgebraicGroupStructure.JacobianAffineOfFaithfulRepresentation](JacobianAffineOfFaithfulRepresentation.lean#L1127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \Gamma ( X , \top ) )$

The conclusion is

$$
X . \mathsf{basicOpen} \thinspace s = \top \leftrightarrow \mathsf{IsUnit} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem basicOpen_eq_top_iff
    (s : Γ(X, ⊤)) :
    X.basicOpen s = ⊤ ↔ IsUnit s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroupLaw"]
    m1["JacobianAffineOf<br/>FaithfulRepresentation"]
    m2["RelativeGroup<br/>LawBaseChange"]
    m3["OpenCommand"]
    m4["JacobianAffine<br/>OfFixedPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [AlgebraicGroupStructure.JacobianAffineOfFaithfulRepresentation](JacobianAffineOfFaithfulRepresentation.lean) · [GoodReductionJacobian.RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [PartialActions.JacobianAffineOfFixedPoint](../PartialActions/JacobianAffineOfFixedPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianIdentityStalkReducedCharZero.lean](JacobianIdentityStalkReducedCharZero.lean) | [<code>isLocalRing_trivSqZeroExt_of_local</code>](JacobianIdentityStalkReducedCharZero.lean#L19) | [<code>GoodReductionJacobian.RelativeGroupLaw.isReduced_stalk_one_of_charZero</code>](JacobianIdentityStalkReducedCharZero.lean#L890) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianFiniteReducedSubgroup.lean](JacobianFiniteReducedSubgroup.lean) | [<code>cv</code>](JacobianFiniteReducedSubgroup.lean#L496) | [<code>solution</code>](JacobianFiniteReducedSubgroup.lean#L521) | [NeronModels/EndomorphismExtension](../../../Definitions/NeronModels/EndomorphismExtension.lean) |
| [JacobianReducedClosedSubgroup.lean](JacobianReducedClosedSubgroup.lean) | [<code>const</code>](JacobianReducedClosedSubgroup.lean#L34) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isClosedImmersion_isReduced_range_eq_of_isClosed_of_mul_mem</code>](JacobianReducedClosedSubgroup.lean#L603) | [IdealSheaves/ReducedInducedSubscheme](../IdealSheaves/ReducedInducedSubscheme.lean) |
| [JacobianReducedOfIdentityStalk.lean](JacobianReducedOfIdentityStalk.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.isReduced_of_isReduced_stalk_one_of_isAlgClosed</code>](JacobianReducedOfIdentityStalk.lean#L88) | [AbelianSchemes/GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) |
| [JacobianIrreducibleComponentsDisjoint.lean](JacobianIrreducibleComponentsDisjoint.lean) | [<code>const</code>](JacobianIrreducibleComponentsDisjoint.lean#L28) | [<code>GoodReductionJacobian.RelativeGroupLaw.eq_of_mem_irreducibleComponents_of_apply_closedPoint_mem</code>](JacobianIrreducibleComponentsDisjoint.lean#L364) | [GoodReductionJacobian/RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) |
| [JacobianAffineClosedSubgroupFromQuotient.lean](JacobianAffineClosedSubgroupFromQuotient.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isAffine_isClosedImmersion_of_isAffine_of_comp_eq_one_iff</code>](JacobianAffineClosedSubgroupFromQuotient.lean#L580) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianIdentityComponentFiniteIndex.lean](JacobianIdentityComponentFiniteIndex.lean) | [<code>const</code>](JacobianIdentityComponentFiniteIndex.lean#L30) | [<code>solution</code>](JacobianIdentityComponentFiniteIndex.lean#L682) | [JacobianIrreducibleComponentsDisjoint](JacobianIrreducibleComponentsDisjoint.lean) |
| [JacobianProperFiniteIndexAbelianSubvariety.lean](JacobianProperFiniteIndexAbelianSubvariety.lean) | [<code>const</code>](JacobianProperFiniteIndexAbelianSubvariety.lean#L34) | [<code>solution</code>](JacobianProperFiniteIndexAbelianSubvariety.lean#L663) | [JacobianIrreducibleComponentsDisjoint](JacobianIrreducibleComponentsDisjoint.lean) |
| [JacobianBijectiveHomomorphismCharZero.lean](JacobianBijectiveHomomorphismCharZero.lean) | [<code>unit</code>](JacobianBijectiveHomomorphismCharZero.lean#L29) | [<code>GoodReductionJacobian.RelativeGroupLaw.isIso_of_isProper_of_bijective_schemeHomOverComp_of_charZero</code>](JacobianBijectiveHomomorphismCharZero.lean#L1874) | [GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra](../GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra.lean) |
| [JacobianAffineOfFaithfulRepresentation.lean](JacobianAffineOfFaithfulRepresentation.lean) | [<code>pt</code>](JacobianAffineOfFaithfulRepresentation.lean#L113) | [<code>GoodReductionJacobian.RelativeGroupLaw.isAffine_of_smooth_of_forall_generalLinearGroup_eq_one_imp_eq_one</code>](JacobianAffineOfFaithfulRepresentation.lean#L1504) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [JacobianReducedCharZero.lean](JacobianReducedCharZero.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.isReduced_of_charZero</code>](JacobianReducedCharZero.lean#L48) | [JacobianReducedOfIdentityStalk](JacobianReducedOfIdentityStalk.lean) |
| [JacobianIdentityComponentGeometricallyConnected.lean](JacobianIdentityComponentGeometricallyConnected.lean) | [<code>const</code>](JacobianIdentityComponentGeometricallyConnected.lean#L31) | [<code>solution</code>](JacobianIdentityComponentGeometricallyConnected.lean#L760) | [JacobianIdentityComponentFiniteIndex](JacobianIdentityComponentFiniteIndex.lean) |
| [JacobianSmoothIdentityComponentPerfectField.lean](JacobianSmoothIdentityComponentPerfectField.lean) | [<code>Gr</code>](JacobianSmoothIdentityComponentPerfectField.lean#L36) | [<code>solution</code>](JacobianSmoothIdentityComponentPerfectField.lean#L321) | [JacobianIdentityComponentGeometricallyConnected](JacobianIdentityComponentGeometricallyConnected.lean) |
| [JacobianAffineNeighbourhoodOfFiniteSet.lean](JacobianAffineNeighbourhoodOfFiniteSet.lean) | [<code>constPt</code>](JacobianAffineNeighbourhoodOfFiniteSet.lean#L20) | [<code>GoodReductionJacobian.RelativeGroupLaw.forall_finset_exists_isAffineOpen_of_isAlgClosed</code>](JacobianAffineNeighbourhoodOfFiniteSet.lean#L190) | [IntegralReduced/SmoothPreconnected](../IntegralReduced/SmoothPreconnected.lean) |
| [JacobianQuasiRetractionOntoProperSubgroup.lean](JacobianQuasiRetractionOntoProperSubgroup.lean) | [<code>TorsorData</code>](JacobianQuasiRetractionOntoProperSubgroup.lean#L89) | [<code>solution</code>](JacobianQuasiRetractionOntoProperSubgroup.lean#L1065) | [JacobianIdentityComponentGeometricallyConnected](JacobianIdentityComponentGeometricallyConnected.lean) |
| [JacobianComplementOfProperSubgroup.lean](JacobianComplementOfProperSubgroup.lean) | [<code>IsFiniteUnionLocallyClosed</code>](JacobianComplementOfProperSubgroup.lean#L236) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isClosedImmersion_surjective_mul_of_isProper_of_isCommutative</code>](JacobianComplementOfProperSubgroup.lean#L1233) | [JacobianQuasiRetractionOntoProperSubgroup](JacobianQuasiRetractionOntoProperSubgroup.lean) |
| [JacobianProperOfTrivialAffineSubgroups.lean](JacobianProperOfTrivialAffineSubgroups.lean) | [<code>chartAlgebra</code>](JacobianProperOfTrivialAffineSubgroups.lean#L209) | [<code>GoodReductionJacobian.RelativeGroupLaw.isProper_of_forall_isAffine_isClosedImmersion_eq_zero</code>](JacobianProperOfTrivialAffineSubgroups.lean#L1457) | [JacobianComplementOfProperSubgroup](JacobianComplementOfProperSubgroup.lean) |

## Inputs from outside

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 48 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected](JacobianIdentityComponentGeometricallyConnected.lean) |
| Proofs | 17 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AlgebraicGroupStructure/JacobianAffineNeighbourhoodOfFiniteSet](JacobianAffineNeighbourhoodOfFiniteSet.lean) |
| GeometricProperties | 7 | [GeometricProperties/ConnectedOfIrreducible](../GeometricProperties/ConnectedOfIrreducible.lean) → [AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected](JacobianIdentityComponentGeometricallyConnected.lean) |
| AbelianVarieties | 6 | [AbelianSchemes/RationalMapExtension](../../AbelianVarieties/AbelianSchemes/RationalMapExtension.lean) → [AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup](JacobianQuasiRetractionOntoProperSubgroup.lean) |
| IdealSheaves | 6 | [IdealSheaves/ReducedInducedSubscheme](../IdealSheaves/ReducedInducedSubscheme.lean) → [AlgebraicGroupStructure/JacobianReducedClosedSubgroup](JacobianReducedClosedSubgroup.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [AlgebraicGroupStructure/JacobianIdentityComponentFiniteIndex](JacobianIdentityComponentFiniteIndex.lean) → [Rigidity/JacobianEqOnPrimePowerTorsion](../../AbelianVarieties/Rigidity/JacobianEqOnPrimePowerTorsion.lean) |
| Functoriality | 8 | [AlgebraicGroupStructure/JacobianAffineClosedSubgroupFromQuotient](JacobianAffineClosedSubgroupFromQuotient.lean) → [IntegralModels/CentralDegrees](../../../../../Functoriality/SmallRank/ModuliSpaces/IntegralModels/CentralDegrees.lean) |
| PartialActions | 8 | [AlgebraicGroupStructure/JacobianAffineOfFaithfulRepresentation](JacobianAffineOfFaithfulRepresentation.lean) → [PartialActions/JacobianAffineOfFixedPoint](../PartialActions/JacobianAffineOfFixedPoint.lean) |
| Motives | 5 | [AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected](JacobianIdentityComponentGeometricallyConnected.lean) → [NeronOggShafarevich/HenselianCase](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/HenselianCase.lean) |
| Results | 4 | [AlgebraicGroupStructure/JacobianAffineNeighbourhoodOfFiniteSet](JacobianAffineNeighbourhoodOfFiniteSet.lean) → [GroupSchemes/QuotientIsogenyRank](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/QuotientIsogenyRank.lean) |
