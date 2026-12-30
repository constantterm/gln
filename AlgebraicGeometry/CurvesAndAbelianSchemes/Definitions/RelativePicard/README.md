# Relative Picard

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.RelativePicard</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,789 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 69 def, 5 structure, 6 abbrev, 4 instance, 94 theorem, 2 lemma.

## Reading path

One exit from this directory is [Functor](Functor.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[RelativePicard/Functor](Functor.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Functor.lean](Functor.lean#L131) at line 131

~~~lean
theorem pullbackAlong_congr {T T' : Scheme.{u}} {t : T ⟶ Spec (CommRingCat.of R)}
~~~

From [AlgebraicallyTrivial.lean](AlgebraicallyTrivial.lean#L94) at line 94

~~~lean
theorem FibrewiseAlgEquivZero.pullback {T T' : Scheme.{u}} {t : T ⟶ Spec (CommRingCat.of R)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Functor.lean](Functor.lean) | [<code>Scheme.Modules.IsInvertible</code>](Functor.lean#L16) | [<code>pullbackAlong_congr</code>](Functor.lean#L131) | [NeronModels/MappingProperty](../NeronModels/MappingProperty.lean) |
| [SubfunctorRepresentability.lean](SubfunctorRepresentability.lean) | [<code>SubPicCondition</code>](SubfunctorRepresentability.lean#L15) | [<code>ext_of_iso</code>](SubfunctorRepresentability.lean#L63) | [Functor](Functor.lean) |
| [StageHom.lean](StageHom.lean) | [<code>stageHom</code>](StageHom.lean#L17) | [<code>baseChangeSnd_preimage_inf</code>](StageHom.lean#L51) | [Functor](Functor.lean) |
| [AlgebraicallyTrivial.lean](AlgebraicallyTrivial.lean) | [<code>fibreAt</code>](AlgebraicallyTrivial.lean#L15) | [<code>FibrewiseAlgEquivZero.pullback</code>](AlgebraicallyTrivial.lean#L94) | [SubfunctorRepresentability](SubfunctorRepresentability.lean) |
| [Subpresheaf.lean](Subpresheaf.lean) | [<code>pullbackAlongPullbackAlongIso</code>](Subpresheaf.lean#L20) | [<code>nonempty_of_representableBy</code>](Subpresheaf.lean#L112) | [SubfunctorRepresentability](SubfunctorRepresentability.lean) |
| [ChartSections.lean](ChartSections.lean) | [<code>sectionFibrePoint</code>](ChartSections.lean#L14) | — | [AlgebraicCurve/AdelicIndex](../AlgebraicCurve/AdelicIndex.lean) |
| [SubfunctorBaseChange.lean](SubfunctorBaseChange.lean) | [<code>κ</code>](SubfunctorBaseChange.lean#L22) | [<code>relSubPicPresheafRestrictIso_inv_app_coe</code>](SubfunctorBaseChange.lean#L293) | [Subpresheaf](Subpresheaf.lean) |
| [SubfunctorGluing.lean](SubfunctorGluing.lean) | [<code>pic0CandidateOfRepresentableBy</code>](SubfunctorGluing.lean#L89) | [<code>RepresentsRelSubPic.nonempty_gluedPic0Candidate</code>](SubfunctorGluing.lean#L150) | [Subpresheaf](Subpresheaf.lean) |
| [ThetaBundle.lean](ThetaBundle.lean) | [<code>sectionIdeal</code>](ThetaBundle.lean#L20) | [<code>thetaBundle_def</code>](ThetaBundle.lean#L37) | [Functor](Functor.lean) |
| [SubfunctorGroup.lean](SubfunctorGroup.lean) | [<code>SubPicGroupCondition</code>](SubfunctorGroup.lean#L52) | [<code>RepresentsRelSubPic.relativeGroupLaw_one</code>](SubfunctorGroup.lean#L230) | [Subpresheaf](Subpresheaf.lean) |
| [AbelJacobiFamily.lean](AbelJacobiFamily.lean) | [<code>toProdSpec</code>](AbelJacobiFamily.lean#L28) | [<code>isInvertible_abelJacobiFamily</code>](AbelJacobiFamily.lean#L110) | [AlgebraicallyTrivial](AlgebraicallyTrivial.lean) |
| [AlgebraicallyTrivialSubgroup.lean](AlgebraicallyTrivialSubgroup.lean) | [<code>algEquivZeroGroupCut</code>](AlgebraicallyTrivialSubgroup.lean#L134) | [<code>algEquivZeroGroupCut_toSubPicCondition</code>](AlgebraicallyTrivialSubgroup.lean#L140) | [SubfunctorGroup](SubfunctorGroup.lean) |
| [RigidifiedLineBundle.lean](RigidifiedLineBundle.lean) | [<code>isoOfTensorIsoUnit</code>](RigidifiedLineBundle.lean#L27) | [<code>nonempty_ofInvertible_pullbackAlong_iso</code>](RigidifiedLineBundle.lean#L119) | [SubfunctorGroup](SubfunctorGroup.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 13 | [InvertibleSheafTensor/ExistsInverse](../../Theorems/Schemes/InvertibleSheafTensor/ExistsInverse.lean) → [RelativePicard/AlgebraicallyTrivialSubgroup](AlgebraicallyTrivialSubgroup.lean) |
| SheavesOfModules | 8 | [SheavesOfModules/PullbackMonoidal](../SheavesOfModules/PullbackMonoidal.lean) → [RelativePicard/AlgebraicallyTrivialSubgroup](AlgebraicallyTrivialSubgroup.lean) |
| SheafOfModules | 6 | [SheafOfModules/Monoidal](../SheafOfModules/Monoidal.lean) → [RelativePicard/AlgebraicallyTrivialSubgroup](AlgebraicallyTrivialSubgroup.lean) |
| AlgebraicCurve | 3 | [AlgebraicCurve/AdelicIndex](../AlgebraicCurve/AdelicIndex.lean) → [RelativePicard/ChartSections](ChartSections.lean) |
| GoodReductionJacobian | 3 | [GoodReductionJacobian/RelativePicardZero](../GoodReductionJacobian/RelativePicardZero.lean) → [RelativePicard/SubfunctorRepresentability](SubfunctorRepresentability.lean) |

## Used outside by

404 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 392 | [RelativePicard/Functor](Functor.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Deformations | 2 | [RelativePicard/Functor](Functor.lean) → [Deformations/CechPicardObstruction](../Deformations/CechPicardObstruction.lean) |
| Proofs | 2 | [RelativePicard/Functor](Functor.lean) → [Schemes/TwoAffineCoverBaseChange](../../Proofs/Schemes/TwoAffineCoverBaseChange.lean) |
| SheavesOfModules | 2 | [RelativePicard/Functor](Functor.lean) → [SheavesOfModules/SectionZeroScheme](../SheavesOfModules/SectionZeroScheme.lean) |
| AbelianSchemes | 1 | [RelativePicard/Functor](Functor.lean) → [AbelianSchemes/PolarisedAbelianScheme](../AbelianSchemes/PolarisedAbelianScheme.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
