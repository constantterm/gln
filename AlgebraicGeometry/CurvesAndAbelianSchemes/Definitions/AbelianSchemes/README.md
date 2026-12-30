# Abelian Schemes

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.AbelianSchemes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,191 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 54 def, 7 structure, 8 abbrev, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [RelativeGroupLaw](RelativeGroupLaw.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSchemes/RelativeGroupLaw](RelativeGroupLaw.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RelativeGroupLaw.lean](RelativeGroupLaw.lean#L184) at line 184

~~~lean
theorem relativeGroupLaw_pointwise_eq_of_isIso {R : Type u} [CommRing R] {A : Scheme.{u}}
~~~

From [GroupObject.lean](GroupObject.lean#L314) at line 314

~~~lean
theorem RelativeGroupLaw.mul_comm_of_isProper_of_geometricallyIntegral {K : Type u} [Field K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeGroupLaw.lean](RelativeGroupLaw.lean) | [<code>RelativeGroupLaw</code>](RelativeGroupLaw.lean#L78) | [<code>relativeGroupLaw_pointwise_eq_of_isIso</code>](RelativeGroupLaw.lean#L184) | [NeronModels/MappingProperty](../NeronModels/MappingProperty.lean) |
| [GroupObject.lean](GroupObject.lean) | [<code>overHomEquivSchemeHomOver</code>](GroupObject.lean#L16) | [<code>RelativeGroupLaw.mul_comm_of_isProper_of_geometricallyIntegral</code>](GroupObject.lean#L314) | [RelativeGroupLaw](RelativeGroupLaw.lean) |
| [EndomorphismDegree.lean](EndomorphismDegree.lean) | [<code>schemeHomOverNpow</code>](EndomorphismDegree.lean#L18) | [<code>endDegree_schemeHomOverId</code>](EndomorphismDegree.lean#L104) | [RelativeGroupLaw](RelativeGroupLaw.lean) |
| [PolarisedAbelianScheme.lean](PolarisedAbelianScheme.lean) | [<code>PolarisedAbelianScheme</code>](PolarisedAbelianScheme.lean#L36) | — | [GoodReductionJacobian/RelativePicardZero](../GoodReductionJacobian/RelativePicardZero.lean) |
| [PolarisationPicZero.lean](PolarisationPicZero.lean) | [<code>InPicZero</code>](PolarisationPicZero.lean#L15) | — | [GoodReductionJacobian/RelativeGroupLawTranslation](../GoodReductionJacobian/RelativeGroupLawTranslation.lean) |
| [FramedPolarisedAbelianScheme.lean](FramedPolarisedAbelianScheme.lean) | [<code>FramedPolarisedAbelianScheme</code>](FramedPolarisedAbelianScheme.lean#L28) | — | [PolarisedAbelianScheme](PolarisedAbelianScheme.lean) |
| [PolarisationRosati.lean](PolarisationRosati.lean) | [<code>idPt</code>](PolarisationRosati.lean#L16) | [<code>addMor_over</code>](PolarisationRosati.lean#L25) | [PolarisedAbelianScheme](PolarisedAbelianScheme.lean) |
| [FormalGroupAlongSection.lean](FormalGroupAlongSection.lean) | [<code>nilEval</code>](FormalGroupAlongSection.lean#L15) | — | [RelativeGroupLaw](RelativeGroupLaw.lean) |
| [PolarisationType.lean](PolarisationType.lean) | [<code>Satisfying</code>](PolarisationType.lean#L73) | — | [PolarisationRosati](PolarisationRosati.lean) |
| [RiemannForm.lean](RiemannForm.lean) | [<code>Pt</code>](RiemannForm.lean#L18) | [<code>translation_over</code>](RiemannForm.lean#L40) | [EllipticCurve/TateModule](../EllipticCurve/TateModule.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionJacobian | 5 | [GoodReductionJacobian/RelativeGroupLawKernel](../GoodReductionJacobian/RelativeGroupLawKernel.lean) → [AbelianSchemes/EndomorphismDegree](EndomorphismDegree.lean) |
| NeronModels | 2 | [NeronModels/MappingProperty](../NeronModels/MappingProperty.lean) → [AbelianSchemes/RelativeGroupLaw](RelativeGroupLaw.lean) |
| CerednikDrinfeld | 1 | [CerednikDrinfeld/SchemeNilpotentPoints](../CerednikDrinfeld/SchemeNilpotentPoints.lean) → [AbelianSchemes/FormalGroupAlongSection](FormalGroupAlongSection.lean) |
| EllipticCurve | 1 | [EllipticCurve/TateModule](../EllipticCurve/TateModule.lean) → [AbelianSchemes/RiemannForm](RiemannForm.lean) |
| FormalGroup | 1 | [FormalGroup/Basic](../FormalGroup/Basic.lean) → [AbelianSchemes/FormalGroupAlongSection](FormalGroupAlongSection.lean) |

## Used outside by

611 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 570 | [AbelianSchemes/GroupObject](GroupObject.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| GoodReductionJacobian | 9 | [AbelianSchemes/RelativeGroupLaw](RelativeGroupLaw.lean) → [GoodReductionJacobian/RelativePicardZero](../GoodReductionJacobian/RelativePicardZero.lean) |
| Functoriality | 7 | [AbelianSchemes/EndomorphismDegree](EndomorphismDegree.lean) → [PELModuli/Defs](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/Defs.lean) |
| Proofs | 7 | [AbelianSchemes/RiemannForm](RiemannForm.lean) → [Schemes/RiemannFormScalarPullback](../../Proofs/Schemes/RiemannFormScalarPullback.lean) |
| Motives | 5 | [AbelianSchemes/GroupObject](GroupObject.lean) → [WeilRestriction/AffineNeighbourhood](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/WeilRestriction/AffineNeighbourhood.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
