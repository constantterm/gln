# Group Schemes

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.GroupSchemes</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,606 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 125 theorem.

## Reading path

One exit from this directory is [GroupLaws](GroupLaws.lean), imported by [AllFields/AbelianVarieties/MultiplicationOnCohomology](../../../AllFields/AbelianVarieties/MultiplicationOnCohomology.lean). Follow that import in reverse to see the surrounding argument.

[GroupSchemes/GroupLaws](GroupLaws.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../../AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) → [AbelianVarieties/Main](../../../AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [GroupLaws.lean](GroupLaws.lean#L83) at line 83

~~~lean
theorem dimension : St_dimension := by
~~~

From [NeronModel.lean](NeronModel.lean#L132) at line 132

~~~lean
theorem good_model (h₁ : St_base_hom) : St_good_model := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>IsBaseChange.down</code>](BaseChange.lean#L34) | [<code>conjugate</code>](BaseChange.lean#L131) | [Statements/AlgebraicSteps](../Statements/AlgebraicSteps.lean) |
| [ClosedSubgroupLemmas.lean](ClosedSubgroupLemmas.lean) | — | [<code>dim_eq_zero</code>](ClosedSubgroupLemmas.lean#L123) | [Statements/AlgebraicSteps](../Statements/AlgebraicSteps.lean) |
| [GroupLaws.lean](GroupLaws.lean) | — | [<code>dimension</code>](GroupLaws.lean#L83) | [Statements/GeometricSteps](../Statements/GeometricSteps.lean) |
| [ClosedSubgroups.lean](ClosedSubgroups.lean) | — | [<code>tensor_pow</code>](ClosedSubgroups.lean#L64) | [GroupLaws](GroupLaws.lean) |
| [KernelAndImage.lean](KernelAndImage.lean) | [<code>kerι</code>](KernelAndImage.lean#L37) | [<code>image</code>](KernelAndImage.lean#L148) | [GroupLaws](GroupLaws.lean) |
| [FiniteSubgroups.lean](FiniteSubgroups.lean) | — | [<code>finite_subgroup</code>](FiniteSubgroups.lean#L21) | [ClosedSubgroups](ClosedSubgroups.lean) |
| [NeronModel.lean](NeronModel.lean) | — | [<code>good_model</code>](NeronModel.lean#L132) | [GroupLaws](GroupLaws.lean) |
| [Uniformisation.lean](Uniformisation.lean) | — | [<code>uniformisation</code>](Uniformisation.lean#L17) | [GroupLaws](GroupLaws.lean) |
| [ParallelogramIdentity.lean](ParallelogramIdentity.lean) | [<code>rearrange</code>](ParallelogramIdentity.lean#L20) | [<code>parallelogram</code>](ParallelogramIdentity.lean#L52) | [GroupLaws](GroupLaws.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>compIso</code>](Polarisation.lean#L54) | [<code>polarised</code>](Polarisation.lean#L155) | [GroupLaws](GroupLaws.lean) |
| [TorsionPointsShort.lean](TorsionPointsShort.lean) | — | [<code>degree_form</code>](TorsionPointsShort.lean#L46) | [GroupLaws](GroupLaws.lean) |
| [FrobeniusEndomorphism.lean](FrobeniusEndomorphism.lean) | [<code>frob</code>](FrobeniusEndomorphism.lean#L53) | [<code>frobenius_end</code>](FrobeniusEndomorphism.lean#L78) | [TorsionPointsShort](TorsionPointsShort.lean) |
| [QuotientIsogenyRank.lean](QuotientIsogenyRank.lean) | — | [<code>rank_dvd</code>](QuotientIsogenyRank.lean#L49) | [GroupLaws](GroupLaws.lean) |
| [LineBundleSections.lean](LineBundleSections.lean) | — | [<code>h0_mono</code>](LineBundleSections.lean#L182) | [GroupLaws](GroupLaws.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 68 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [GroupSchemes/NeronModel](NeronModel.lean) |
| Statements | 9 | [Statements/GeometricSteps](../Statements/GeometricSteps.lean) → [GroupSchemes/GroupLaws](GroupLaws.lean) |

## Used outside by

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 79 | [GroupSchemes/BaseChange](BaseChange.lean) → [NeronOggShafarevich/AmpleLineBundle](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmpleLineBundle.lean) |
| Assembly | 12 | [GroupSchemes/BaseChange](BaseChange.lean) → [Assembly/GeometricTheorems](../Assembly/GeometricTheorems.lean) |
| AnabelianGeometry | 10 | [GroupSchemes/BaseChange](BaseChange.lean) → [Jacobians/GeneratedSubvariety](../../../../AnabelianGeometry/SectionConjecture/Jacobians/GeneratedSubvariety.lean) |
| Endomorphisms | 9 | [GroupSchemes/BaseChange](BaseChange.lean) → [Endomorphisms/GaloisDescent](../Endomorphisms/GaloisDescent.lean) |
| AllFields | 6 | [GroupSchemes/GroupLaws](GroupLaws.lean) → [AbelianVarieties/Assembly](../../../AllFields/AbelianVarieties/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
