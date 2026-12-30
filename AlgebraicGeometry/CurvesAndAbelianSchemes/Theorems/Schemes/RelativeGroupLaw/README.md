# Relative Group Law

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.RelativeGroupLaw</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,555 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 59 def, 33 abbrev, 4 instance, 165 theorem, 98 lemma.

## Reading path

One exit from this directory is [JacobianRelativeDimensionOverLocalRing](JacobianRelativeDimensionOverLocalRing.lean), imported by [AbelianVarieties/GroupSchemes/NeronModel](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean). Follow that import in reverse to see the surrounding argument.

[RelativeGroupLaw/JacobianRelativeDimensionOverLocalRing](JacobianRelativeDimensionOverLocalRing.lean) → [GroupSchemes/NeronModel](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_affineOpen_le`

In this directory, [RelativeGroupLaw.JacobianInvariantTopForm](JacobianInvariantTopForm.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $( O : X . \mathsf{Opens} )$

- $( x : X )$

- $( \mathsf{hx} : x \in O )$

The conclusion is

$$
\exists W : X . \mathsf{Opens} , \mathsf{IsAffineOpen} \thinspace W \land x \in W \land W \le O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_affineOpen_le
    {X : Scheme.{u}}
    (O : X.Opens)
    (x : X)
    (hx : x ∈ O) :
    ∃ W : X.Opens, IsAffineOpen W ∧ x ∈ W ∧ W ≤ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobianInvariant<br/>TopFormOnOpens"]
    m1["JacobianInvariantTopForm"]
    m2["RelativeGroupLaw"]
    m3["SectionsTensor"]
    m4["ModelWith<br/>TranslationExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RelativeGroupLaw.JacobianInvariantTopFormOnOpens](JacobianInvariantTopFormOnOpens.lean) · [RelativeGroupLaw.JacobianInvariantTopForm](JacobianInvariantTopForm.lean) · [AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [SheavesOfModules.SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) · [NeronModels.ModelWithTranslationExtension](../../AbelianVarieties/NeronModels/ModelWithTranslationExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianOfStructureMorphisms.lean](JacobianOfStructureMorphisms.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_one_eq_mul_eq_inv_eq_of_comp_eq</code>](JacobianOfStructureMorphisms.lean#L151) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianRelativeDimensionOverLocalRing.lean](JacobianRelativeDimensionOverLocalRing.lean) | [<code>HasChart</code>](JacobianRelativeDimensionOverLocalRing.lean#L106) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_smoothOfRelativeDimension_of_smooth_of_isLocalRing</code>](JacobianRelativeDimensionOverLocalRing.lean#L345) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianTranslationIsomorphism.lean](JacobianTranslationIsomorphism.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_iso_hom_comp_eq_and_comp_hom_eq_mul</code>](JacobianTranslationIsomorphism.lean#L100) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianTransportAlongIsomorphism.lean](JacobianTransportAlongIsomorphism.lean) | [<code>toA</code>](JacobianTransportAlongIsomorphism.lean#L21) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_relativeGroupLaw_mul_comp_hom_eq_of_iso</code>](JacobianTransportAlongIsomorphism.lean#L88) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianGroupObject.lean](JacobianGroupObject.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_grpObj_eq</code>](JacobianGroupObject.lean#L34) | [AbelianSchemes/GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) |
| [JacobianIdentityAtSection.lean](JacobianIdentityAtSection.lean) | [<code>secAt</code>](JacobianIdentityAtSection.lean#L20) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_one_eq_of_section</code>](JacobianIdentityAtSection.lean#L100) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianImageOfHomomorphism.lean](JacobianImageOfHomomorphism.lean) | [<code>mulMor</code>](JacobianImageOfHomomorphism.lean#L47) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_relativeGroupLaw_image_of_homomorphism_of_flat</code>](JacobianImageOfHomomorphism.lean#L456) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [JacobianFibreCommutative.lean](JacobianFibreCommutative.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.fibre_mul_comm</code>](JacobianFibreCommutative.lean#L31) | [GoodReductionJacobian/RelativeGroupLawFibre](../../../Definitions/GoodReductionJacobian/RelativeGroupLawFibre.lean) |
| [JacobianTranslationEqMul.lean](JacobianTranslationEqMul.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.comp_translate_eq_mul</code>](JacobianTranslationEqMul.lean#L50) | [GoodReductionJacobian/RelativeGroupLawTranslation](../../../Definitions/GoodReductionJacobian/RelativeGroupLawTranslation.lean) |
| [JacobianCommutativeOfGenericFibre.lean](JacobianCommutativeOfGenericFibre.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.isCommutative_of_isCommutative_genericFibre</code>](JacobianCommutativeOfGenericFibre.lean#L98) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [JacobianRelativeDimensionOverField.lean](JacobianRelativeDimensionOverField.lean) | [<code>idPt</code>](JacobianRelativeDimensionOverField.lean#L22) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_smoothOfRelativeDimension_of_smooth</code>](JacobianRelativeDimensionOverField.lean#L190) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [JacobianInvariantTopFormOnOpens.lean](JacobianInvariantTopFormOnOpens.lean) | [<code>topSec</code>](JacobianInvariantTopFormOnOpens.lean#L277) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isFrameOn_topDifferentials_forall_topFormMap_appLE_mul_eq</code>](JacobianInvariantTopFormOnOpens.lean#L2428) | [Frames/OpenRestriction](../Frames/OpenRestriction.lean) |
| [JacobianInvariantTopForm.lean](JacobianInvariantTopForm.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isFrameOn_topDifferentials_forall_topFormMap_mul_eq</code>](JacobianInvariantTopForm.lean#L339) | [JacobianInvariantTopFormOnOpens](JacobianInvariantTopFormOnOpens.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 30 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [RelativeGroupLaw/JacobianRelativeDimensionOverField](JacobianRelativeDimensionOverField.lean) |
| Proofs | 13 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RelativeGroupLaw/JacobianRelativeDimensionOverField](JacobianRelativeDimensionOverField.lean) |
| Differentials | 6 | [Differentials/SmoothLocallyFree](../Differentials/SmoothLocallyFree.lean) → [RelativeGroupLaw/JacobianInvariantTopFormOnOpens](JacobianInvariantTopFormOnOpens.lean) |
| Frames | 4 | [Frames/ExistsFrame](../Frames/ExistsFrame.lean) → [RelativeGroupLaw/JacobianInvariantTopFormOnOpens](JacobianInvariantTopFormOnOpens.lean) |
| AbelianVarieties | 3 | [NeronModels/GenericFibreRestrictionInjective](../../AbelianVarieties/NeronModels/GenericFibreRestrictionInjective.lean) → [RelativeGroupLaw/JacobianCommutativeOfGenericFibre](JacobianCommutativeOfGenericFibre.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 23 | [RelativeGroupLaw/JacobianRelativeDimensionOverField](JacobianRelativeDimensionOverField.lean) → [Polarisation/TensorPowerVanishing](../../AbelianVarieties/Polarisation/TensorPowerVanishing.lean) |
| Functoriality | 6 | [RelativeGroupLaw/JacobianRelativeDimensionOverField](JacobianRelativeDimensionOverField.lean) → [ComplexUniformisation/ValuesOfSections](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/ValuesOfSections.lean) |
| AlgebraicGroupStructure | 4 | [RelativeGroupLaw/JacobianRelativeDimensionOverLocalRing](JacobianRelativeDimensionOverLocalRing.lean) → [AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup](../AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) |
| Results | 3 | [RelativeGroupLaw/JacobianRelativeDimensionOverField](JacobianRelativeDimensionOverField.lean) → [GroupSchemes/GroupLaws](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/GroupLaws.lean) |
| Motives | 2 | [RelativeGroupLaw/JacobianRelativeDimensionOverLocalRing](JacobianRelativeDimensionOverLocalRing.lean) → [Specialisation/TwoPowerTorsion](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Specialisation/TwoPowerTorsion.lean) |
