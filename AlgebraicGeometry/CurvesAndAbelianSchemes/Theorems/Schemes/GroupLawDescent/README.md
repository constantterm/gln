# Group Law Descent

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.GroupLawDescent</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,183 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 59 def, 3 structure, 30 abbrev, 270 theorem.

## Reading path

One exit from this directory is [JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean), imported by [AbelianVarieties/GroupSchemes/NeronModel](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean). Follow that import in reverse to see the surrounding argument.

[GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean) → [GroupSchemes/NeronModel](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ofLaw_comm`

In this directory, [GroupLawDescent.JacobianGroupLawFinitelyGeneratedModel](JacobianGroupLawFinitelyGeneratedModel.lean#L541) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : L . \mathsf{IsCommutative} )$

The conclusion is

$$
( \mathsf{ofLaw} \thinspace L ) . \mathsf{commL} = ( \mathsf{ofLaw} \thinspace L ) . m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofLaw_comm
    (hL : L.IsCommutative) :
    (ofLaw L).commL = (ofLaw L).m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroup<br/>LawBaseChange"]
    m1["JacobianGroupLaw<br/>FinitelyGeneratedModel"]
    m2["OpenCommand"]
    m3["DescendMorphism"]
    m4["JacobianAbelianScheme<br/>FinitelyGeneratedModel"]
    m5["JacobianGroup<br/>LawLocusOpen"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodReductionJacobian.RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) · [GroupLawDescent.JacobianGroupLawFinitelyGeneratedModel](JacobianGroupLawFinitelyGeneratedModel.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [NoetherianApproximation.DescendMorphism](../NoetherianApproximation/DescendMorphism.lean) · [GroupLawDescent.JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean) · [GroupLawExistence.JacobianGroupLawLocusOpen](../../AbelianVarieties/GroupLawExistence/JacobianGroupLawLocusOpen.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianGluingOverOpenCover.lean](JacobianGluingOverOpenCover.lean) | [<code>liftW</code>](JacobianGluingOverOpenCover.lean#L28) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_forall_mul_eq_of_iSup_eq_top</code>](JacobianGluingOverOpenCover.lean#L507) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianPullbackGroupLaw.lean](JacobianPullbackGroupLaw.lean) | [<code>push</code>](JacobianPullbackGroupLaw.lean#L19) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_forall_mul_comp_eq_of_isPullback</code>](JacobianPullbackGroupLaw.lean#L107) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianFaithfullyFlatDescent.lean](JacobianFaithfullyFlatDescent.lean) | [<code>Datum</code>](JacobianFaithfullyFlatDescent.lean#L140) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_relativeGroupLaw_comp_eq_mul_of_isPullback_of_faithfullyFlat</code>](JacobianFaithfullyFlatDescent.lean#L486) | [Descent/FaithfullyFlatMorphismDescent](../Descent/FaithfullyFlatMorphismDescent.lean) |
| [JacobianInverseCompatibleOnCharts.lean](JacobianInverseCompatibleOnCharts.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.inv_comp_eq_inv_comp_of_charts</code>](JacobianInverseCompatibleOnCharts.lean#L54) | [RelativeGroupLaw/JacobianUnitSectionChartCompatibility](../../AbelianVarieties/RelativeGroupLaw/JacobianUnitSectionChartCompatibility.lean) |
| [JacobianGroupLawFinitelyGeneratedModel.lean](JacobianGroupLawFinitelyGeneratedModel.lean) | [<code>Dat</code>](JacobianGroupLawFinitelyGeneratedModel.lean#L277) | [<code>solution</code>](JacobianGroupLawFinitelyGeneratedModel.lean#L1042) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [JacobianCommutativeLawFromCharts.lean](JacobianCommutativeLawFromCharts.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isCommutative_forall_mul_comp_eq_of_charts</code>](JacobianCommutativeLawFromCharts.lean#L12) | [Schemes/JacobianRelativeGroupLawGluing](../../../Proofs/Schemes/JacobianRelativeGroupLawGluing.lean) |
| [JacobianIntermediateBaseChange.lean](JacobianIntermediateBaseChange.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isPullback_comp_eq_mul_eq_of_isPullback_of_comp_eq</code>](JacobianIntermediateBaseChange.lean#L103) | [AbelianSchemes/JacobianPullback](../../AbelianVarieties/AbelianSchemes/JacobianPullback.lean) |
| [JacobianAbelianSchemeFaithfullyFlatDescent.lean](JacobianAbelianSchemeFaithfullyFlatDescent.lean) | [<code>toBase</code>](JacobianAbelianSchemeFaithfullyFlatDescent.lean#L34) | [<code>solution</code>](JacobianAbelianSchemeFaithfullyFlatDescent.lean#L184) | [JacobianFaithfullyFlatDescent](JacobianFaithfullyFlatDescent.lean) |
| [JacobianAbelianSchemeFinitelyGeneratedModel.lean](JacobianAbelianSchemeFinitelyGeneratedModel.lean) | [<code>pointBack</code>](JacobianAbelianSchemeFinitelyGeneratedModel.lean#L67) | [<code>solution</code>](JacobianAbelianSchemeFinitelyGeneratedModel.lean#L262) | [JacobianGroupLawFinitelyGeneratedModel](JacobianGroupLawFinitelyGeneratedModel.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 11 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean) |
| Proofs | 10 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean) |
| AbelianVarieties | 4 | [AbelianSchemes/JacobianPullback](../../AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [GroupLawDescent/JacobianAbelianSchemeFaithfullyFlatDescent](JacobianAbelianSchemeFaithfullyFlatDescent.lean) |
| Descent | 4 | [Descent/ProperFiniteTypeModel](../Descent/ProperFiniteTypeModel.lean) → [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean) |
| NoetherianApproximation | 4 | [NoetherianApproximation/FinitePresentationModel](../NoetherianApproximation/FinitePresentationModel.lean) → [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 14 | [GroupLawDescent/JacobianFaithfullyFlatDescent](JacobianFaithfullyFlatDescent.lean) → [PolarisedDescent/PullbackOfDescentDatum](../../AbelianVarieties/PolarisedDescent/PullbackOfDescentDatum.lean) |
| RigidifiedLineBundles | 4 | [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean) → [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](../RigidifiedLineBundles/PicardTrivialLocusFinitePresentation.lean) |
| Motives | 2 | [GroupLawDescent/JacobianAbelianSchemeFaithfullyFlatDescent](JacobianAbelianSchemeFaithfullyFlatDescent.lean) → [NeronOggShafarevich/AbelianSchemeDescent](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AbelianSchemeDescent.lean) |
| Functoriality | 1 | [GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel](JacobianAbelianSchemeFinitelyGeneratedModel.lean) → [AbelianSurfaces/GroupObjectPullback](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) |
| Proofs | 1 | [GroupLawDescent/JacobianInverseCompatibleOnCharts](JacobianInverseCompatibleOnCharts.lean) → [Schemes/JacobianRelativeGroupLawGluing](../../../Proofs/Schemes/JacobianRelativeGroupLawGluing.lean) |
