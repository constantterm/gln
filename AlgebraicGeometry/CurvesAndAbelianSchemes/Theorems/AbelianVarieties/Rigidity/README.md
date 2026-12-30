# Rigidity

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.Rigidity</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 7,784 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 106 def, 1 class, 20 abbrev, 29 instance, 441 theorem.

## Reading path

One exit from this directory is [JacobianPointedMorphismIsHomomorphism](JacobianPointedMorphismIsHomomorphism.lean), imported by [AbelianVarieties/AbelianSchemes/JacobianCommutativity](../AbelianSchemes/JacobianCommutativity.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/JacobianPointedMorphismIsHomomorphism](JacobianPointedMorphismIsHomomorphism.lean) → [AbelianSchemes/JacobianCommutativity](../AbelianSchemes/JacobianCommutativity.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_toN_eq`

In this directory, [Rigidity.JacobianEqOnPrimePowerTorsion](JacobianEqOnPrimePowerTorsion.lean#L572) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{SchemeHomOver} \thinspace \mathsf{pt} \thinspace \mathsf{gN} \rbrace$

- $( \mathsf{hx} : x \in \mathsf{ClosurePoints} \thinspace H )$

The conclusion is

$$
\exists z : \mathsf{SchemeHomOver} \thinspace \mathsf{pt} \thinspace ( \mathsf{gZ} \thinspace H ) , \mathsf{toN} \thinspace H \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_toN_eq
    {x : SchemeHomOver pt gN}
    (hx : x ∈ ClosurePoints H) :
    ∃ z : SchemeHomOver pt (gZ H), toN H z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroupLaw"]
    m1["JacobianEqOn<br/>PrimePowerTorsion"]
    m2["RelativePicardZero"]
    m3["OpenCommand"]
    m4["JacobianFiniteOrder<br/>AutomorphismFixingTorsion"]
    m5["TorsionPointsShort"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [Rigidity.JacobianEqOnPrimePowerTorsion](JacobianEqOnPrimePowerTorsion.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Rigidity.JacobianFiniteOrderAutomorphismFixingTorsion](JacobianFiniteOrderAutomorphismFixingTorsion.lean) · [GroupSchemes.TorsionPointsShort](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/TorsionPointsShort.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianProperIntegralCommutative.lean](JacobianProperIntegralCommutative.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.isCommutative_of_isProper_of_geometricallyIntegral</code>](JacobianProperIntegralCommutative.lean#L24) | [AbelianSchemes/GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) |
| [JacobianConstantOnAffineLine.lean](JacobianConstantOnAffineLine.lean) | [<code>𝒜</code>](JacobianConstantOnAffineLine.lean#L28) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_eq_comp_of_hom_spec_polynomial</code>](JacobianConstantOnAffineLine.lean#L1503) | [Rigidity/RigidityLemma](../../Schemes/Rigidity/RigidityLemma.lean) |
| [JacobianLaurentConstantOnMultiplicativeGroup.lean](JacobianLaurentConstantOnMultiplicativeGroup.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_eq_comp_of_hom_spec_laurentPolynomial</code>](JacobianLaurentConstantOnMultiplicativeGroup.lean#L49) | [JacobianConstantOnAffineLine](JacobianConstantOnAffineLine.lean) |
| [JacobianTorsionPointUniqueness.lean](JacobianTorsionPointUniqueness.lean) | [<code>preconnectedSpace_spec_of_isLocalRing</code>](JacobianTorsionPointUniqueness.lean#L133) | [<code>GoodReductionJacobian.RelativeGroupLaw.eq_of_isTorsionPoint_of_comp_eq</code>](JacobianTorsionPointUniqueness.lean#L230) | [MultiplicationMap/JacobianUnramifiedOfUnit](../MultiplicationMap/JacobianUnramifiedOfUnit.lean) |
| [JacobianNilpotentThickeningUniqueness.lean](JacobianNilpotentThickeningUniqueness.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.eq_of_forall_comp_eq_of_isNilpotent_ker_of_isNoetherianRing</code>](JacobianNilpotentThickeningUniqueness.lean#L386) | [AbelianSchemes/JacobianBaseChangeToField](../AbelianSchemes/JacobianBaseChangeToField.lean) |
| [JacobianPointedMorphismIsHomomorphism02.lean](JacobianPointedMorphismIsHomomorphism02.lean) | [<code>IsHomAt</code>](JacobianPointedMorphismIsHomomorphism02.lean#L59) | [<code>GoodReductionJacobian.RelativeGroupLaw.comp_mul_eq_mul_comp_of_comp_one_eq_one_of_abelianSchemePropertyBundle</code>](JacobianPointedMorphismIsHomomorphism02.lean#L499) | [AbelianSchemes/JacobianBaseChangeToField](../AbelianSchemes/JacobianBaseChangeToField.lean) |
| [JacobianIdentityOfGeometricPoints.lean](JacobianIdentityOfGeometricPoints.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.eq_id_of_one_comp_eq_of_forall_comp_eq_of_isAlgClosed</code>](JacobianIdentityOfGeometricPoints.lean#L150) | [GlobalSections/ProperFlatPushforwardStructureSheaf](../../Schemes/GlobalSections/ProperFlatPushforwardStructureSheaf.lean) |
| [JacobianPointedMorphismIsHomomorphism.lean](JacobianPointedMorphismIsHomomorphism.lean) | [<code>tP</code>](JacobianPointedMorphismIsHomomorphism.lean#L57) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.schemeHomOverComp_mul_eq_mul_of_schemeHomOverComp_one_eq_one</code>](JacobianPointedMorphismIsHomomorphism.lean#L271) | [JacobianPointedMorphismIsHomomorphism02](JacobianPointedMorphismIsHomomorphism02.lean) |
| [JacobianEqualityOfGeometricPoints.lean](JacobianEqualityOfGeometricPoints.lean) | [<code>diffPt</code>](JacobianEqualityOfGeometricPoints.lean#L31) | [<code>solution</code>](JacobianEqualityOfGeometricPoints.lean#L60) | [JacobianIdentityOfGeometricPoints](JacobianIdentityOfGeometricPoints.lean) |
| [JacobianGroupLawDeterminedByIdentity.lean](JacobianGroupLawDeterminedByIdentity.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.eq_of_one_eq_of_abelianSchemePropertyBundle</code>](JacobianGroupLawDeterminedByIdentity.lean#L81) | [JacobianPointedMorphismIsHomomorphism](JacobianPointedMorphismIsHomomorphism.lean) |
| [JacobianIdentityOfQuotientFibre.lean](JacobianIdentityOfQuotientFibre.lean) | [<code>reidx</code>](JacobianIdentityOfQuotientFibre.lean#L367) | [<code>solution</code>](JacobianIdentityOfQuotientFibre.lean#L504) | [JacobianEqualityOfGeometricPoints](JacobianEqualityOfGeometricPoints.lean) |
| [JacobianResidueSmallExtensionUniqueness.lean](JacobianResidueSmallExtensionUniqueness.lean) | [<code>chartK</code>](JacobianResidueSmallExtensionUniqueness.lean#L64) | [<code>solution</code>](JacobianResidueSmallExtensionUniqueness.lean#L1366) | [GeometricProperties/ConnectedOfSectionArtinian](../../Schemes/GeometricProperties/ConnectedOfSectionArtinian.lean) |
| [JacobianEqOnPrimePowerTorsion.lean](JacobianEqOnPrimePowerTorsion.lean) | [<code>cg</code>](JacobianEqOnPrimePowerTorsion.lean#L57) | [<code>GoodReductionJacobian.RelativeGroupLaw.eq_of_forall_isTorsionPoint_pow_schemeHomOverComp_eq</code>](JacobianEqOnPrimePowerTorsion.lean#L908) | [TorsionSubschemes/JacobianTorsionPointCardinality](../TorsionSubschemes/JacobianTorsionPointCardinality.lean) |
| [JacobianFiniteOrderAutomorphismFixingTorsion.lean](JacobianFiniteOrderAutomorphismFixingTorsion.lean) | [<code>IsComm</code>](JacobianFiniteOrderAutomorphismFixingTorsion.lean#L936) | [<code>solution</code>](JacobianFiniteOrderAutomorphismFixingTorsion.lean#L1153) | [JacobianEqOnPrimePowerTorsion](JacobianEqOnPrimePowerTorsion.lean) |
| [JacobianAutomorphismFixingTorsion.lean](JacobianAutomorphismFixingTorsion.lean) | — | [<code>solution</code>](JacobianAutomorphismFixingTorsion.lean#L96) | [JacobianFiniteOrderAutomorphismFixingTorsion](JacobianFiniteOrderAutomorphismFixingTorsion.lean) |

## Inputs from outside

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 46 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [Rigidity/JacobianEqOnPrimePowerTorsion](JacobianEqOnPrimePowerTorsion.lean) |
| Schemes | 35 | [AlgebraicGroupStructure/JacobianIdentityComponentFiniteIndex](../../Schemes/AlgebraicGroupStructure/JacobianIdentityComponentFiniteIndex.lean) → [Rigidity/JacobianEqOnPrimePowerTorsion](JacobianEqOnPrimePowerTorsion.lean) |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Rigidity/JacobianEqOnPrimePowerTorsion](JacobianEqOnPrimePowerTorsion.lean) |
| AbelianSchemes | 10 | [AbelianSchemes/JacobianFibre](../AbelianSchemes/JacobianFibre.lean) → [Rigidity/JacobianPointedMorphismIsHomomorphism](JacobianPointedMorphismIsHomomorphism.lean) |
| MultiplicationMap | 3 | [MultiplicationMap/JacobianUnramifiedOfUnit](../MultiplicationMap/JacobianUnramifiedOfUnit.lean) → [Rigidity/JacobianTorsionPointUniqueness](JacobianTorsionPointUniqueness.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [Rigidity/JacobianConstantOnAffineLine](JacobianConstantOnAffineLine.lean) → [IntegralModels/CentralDegrees](../../../../../Functoriality/SmallRank/ModuliSpaces/IntegralModels/CentralDegrees.lean) |
| PolarisedAbelianScheme | 5 | [Rigidity/JacobianAutomorphismFixingTorsion](JacobianAutomorphismFixingTorsion.lean) → [PolarisedAbelianScheme/LevelRigidity](../PolarisedAbelianScheme/LevelRigidity.lean) |
| Motives | 4 | [Rigidity/JacobianPointedMorphismIsHomomorphism](JacobianPointedMorphismIsHomomorphism.lean) → [NeronOggShafarevich/AbelianSchemeDescent](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AbelianSchemeDescent.lean) |
| GroupLawExistence | 3 | [Rigidity/JacobianGroupLawDeterminedByIdentity](JacobianGroupLawDeterminedByIdentity.lean) → [GroupLawExistence/JacobianGroupLawLocusOpen](../GroupLawExistence/JacobianGroupLawLocusOpen.lean) |
| Schemes | 3 | [Rigidity/JacobianPointedMorphismIsHomomorphism02](JacobianPointedMorphismIsHomomorphism02.lean) → [AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup](../../Schemes/AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) |
