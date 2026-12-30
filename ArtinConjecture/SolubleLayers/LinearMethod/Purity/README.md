# Purity

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity</code>

**Scope.** 19 local files, 108 Lean files including subdirectories, 12,662 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 188 def, 70 structure, 12 abbrev, 15 instance, 1,026 theorem.

## Reading path

One exit from this directory is [Model/Transport](Model/Transport.lean), imported by [Density/Marking/Conclusion](../../../AllFields/EveryField/MainConjecture/Density/Marking/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[Model/Transport](Model/Transport.lean) → [Marking/Conclusion](../../../AllFields/EveryField/MainConjecture/Density/Marking/Conclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Model/Transport.lean](Model/Transport.lean#L149) at line 149

~~~lean
theorem exists_isSum [B.Over L.toSubgroup] [B.Over L₁.toSubgroup] (le : L ≤ K) (h₀ : a ∈ B.E₀) : ∃ f : _ → Multivectors.Position δ₁, Multivectors.IsSum a δ f ∧
~~~

From [Wreath/GlobalExtension.lean](Wreath/GlobalExtension.lean#L87) at line 87

~~~lean
theorem wreath {a : 𝔾 p → ZMod p} (ha : Hom L a) {γ} (hγ : γ ∈ D) (γ1 : a γ = 1) (le : D ≤ L) {Y : 𝔾 p → ℤ_[p]} (hY : Hom ha.ker Y) (cY : ContinuousOn Y ha.ker)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 5 | [<code>boundary</code>](Boundary/Model.lean#L32) |
| [GenericTwist](GenericTwist/README.md) | 4 | [<code>split</code>](GenericTwist/CharacterLists.lean#L87) |
| [GluingLines](GluingLines/README.md) | 12 | [<code>Mergeable.exists_unique</code>](GluingLines/Main.lean#L34) |
| [LeadingForms](LeadingForms/README.md) | 10 | [<code>exists_corners</code>](LeadingForms/CoefficientArcs.lean#L8) |
| [Model](Model/README.md) | 34 | [<code>exists_isSum</code>](Model/Transport.lean#L149) |
| [PurityWithLines](PurityWithLines/README.md) | 5 | [<code>exists_symmetric</code>](PurityWithLines/UniqueLift.lean#L53) |
| [SliceTransfer](SliceTransfer/README.md) | 11 | [<code>IsMax.lift</code>](SliceTransfer/BundleForm.lean#L12) |
| [StableLifts](StableLifts/README.md) | 4 | [<code>rank_le</code>](StableLifts/PairRank.lean#L28) |
| [Wreath](Wreath/README.md) | 4 | [<code>wreath</code>](Wreath/GlobalExtension.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CharOf</code>](Defs.lean#L8) | — | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | [<code>IsChar.hom</code>](Lemmas.lean#L10) | [<code>exists_mem_dirs_sub_mem_null</code>](Lemmas.lean#L128) | [Defs](Defs.lean) |
| [LinesDefs.lean](LinesDefs.lean) | [<code>PreBlocks.Stable</code>](LinesDefs.lean#L6) | — | [Defs](Defs.lean) |
| [CoefficientLists.lean](CoefficientLists.lean) | [<code>Seen</code>](CoefficientLists.lean#L6) | — | [TwistPolynomials/Defs](../../TwistPolynomials/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>PolyOn</code>](Basic.lean#L7) | [<code>mix_eq_zero</code>](Basic.lean#L199) | [Lemmas](Lemmas.lean) |
| [GluingAlgebra.lean](GluingAlgebra.lean) | [<code>Chart</code>](GluingAlgebra.lean#L22) | [<code>line</code>](GluingAlgebra.lean#L113) | [Defs](Defs.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Coords</code>](Coordinates.lean#L11) | [<code>IsForm.exists_equation</code>](Coordinates.lean#L187) | [Basic](Basic.lean) |
| [GluingTower.lean](GluingTower.lean) | [<code>org</code>](GluingTower.lean#L29) | [<code>core</code>](GluingTower.lean#L122) | [Coordinates](Coordinates.lean) |
| [WreathPlucker.lean](WreathPlucker.lean) | — | [<code>PreBlocks.Tower.pureAt</code>](WreathPlucker.lean#L151) | [Wreath/Defect](Wreath/Defect.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>transfer</code>](Gluing.lean#L52) | [GluingTower](GluingTower.lean) |
| [StableLifts.lean](StableLifts.lean) | — | [<code>Lines.FullRank.eq_univ</code>](StableLifts.lean#L26) | [LinesDefs](LinesDefs.lean) |
| [StablePair.lean](StablePair.lean) | [<code>Represents</code>](StablePair.lean#L11) | [<code>stablePair</code>](StablePair.lean#L118) | [CoefficientLists](CoefficientLists.lean) |
| [PurityWithLines.lean](PurityWithLines.lean) | — | [<code>Lines.exists_stable</code>](PurityWithLines.lean#L8) | [StableLifts](StableLifts.lean) |
| [SystemDefs.lean](SystemDefs.lean) | [<code>IsHom</code>](SystemDefs.lean#L8) | — | [Defs](Defs.lean) |
| [GenericTwist.lean](GenericTwist.lean) | [<code>IsOpenProp</code>](GenericTwist.lean#L8) | [<code>Regular.tower</code>](GenericTwist.lean#L279) | [Basic](Basic.lean) |
| [AuxiliaryFields.lean](AuxiliaryFields.lean) | [<code>Wreath</code>](AuxiliaryFields.lean#L22) | [<code>exists_wreath</code>](AuxiliaryFields.lean#L43) | [Wreath/GlobalExtension](Wreath/GlobalExtension.lean) |
| [PurityInBlocks.lean](PurityInBlocks.lean) | — | [<code>gaussian</code>](PurityInBlocks.lean#L39) | [GenericTwist/Cone](GenericTwist/Cone.lean) |
| [Main.lean](Main.lean) | — | [<code>gauss</code>](Main.lean#L28) | [LeadingForms/GeneralTwist](LeadingForms/GeneralTwist.lean) |
| [Statement.lean](Statement.lean) | — | — | [SliceTransfer/BundleForm](SliceTransfer/BundleForm.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 27 | [ArtinFormalism/PlacesOfLimitFields](../Multivectors/ArtinFormalism/PlacesOfLimitFields.lean) → [Model/Transport](Model/Transport.lean) |
| Blocks | 10 | [Blocks/WeilReciprocity](../Blocks/WeilReciprocity.lean) → [Model/ClassGroupTwists](Model/ClassGroupTwists.lean) |
| Slice | 10 | [Slice/TowerLaws](../Slice/TowerLaws.lean) → [Purity/Statement](Statement.lean) |
| Families | 9 | [NormRelations/Tower](../Families/NormRelations/Tower.lean) → [Model/PointDefs](Model/PointDefs.lean) |
| GaussianForms | 7 | [GaussianForms/AffineMinors](../../GaussianForms/AffineMinors.lean) → [Purity/Coordinates](Coordinates.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 20 | [Purity/Statement](Statement.lean) → [Purity/Statement](../../Complements/LinearMethod/Purity/Statement.lean) |
| Slice | 5 | [Purity/CoefficientLists](CoefficientLists.lean) → [Slice/Defs](../Slice/Defs.lean) |
| AllFieldsProofs | 3 | [Wreath/GlobalExtension](Wreath/GlobalExtension.lean) → [BasePointFamily/FiniteDetectingSet](../../../AllFieldsProofs/CrystallineLifting/BasePointFamily/FiniteDetectingSet.lean) |
| Bundles | 2 | [SliceTransfer/LeadingCoefficients](SliceTransfer/LeadingCoefficients.lean) → [Bundles/TameArcLimits](../Bundles/TameArcLimits.lean) |
| Families | 2 | [Purity/Lemmas](Lemmas.lean) → [BaseChange/DiagonalParameters](../Families/BaseChange/DiagonalParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
