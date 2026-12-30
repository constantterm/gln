# Gauss Point Base

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.GaussPointBase</code>

**Scope.** 8 local files, 23 Lean files including subdirectories, 2,790 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 def, 4 structure, 3 abbrev, 20 instance, 132 theorem.

## Reading path

One exit from this directory is [Base](Base.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedEquation](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedEquation.lean). Follow that import in reverse to see the surrounding argument.

[GaussPointBase/Base](Base.lean) → [TwistedCohomology/TwistedEquation](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedEquation.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Base.lean](Base.lean#L794) at line 794

~~~lean
theorem gaussBaseOfModel_W4Norm (P : gaussFieldModel p d) (hT : finiteExtTotallyRamified P) (hG : finiteGaloisGroupsFromGroup P) (hR : embeddedResidueFieldAlgClosed P)
~~~

From [ResidueField.lean](ResidueField.lean#L12) at line 12

~~~lean
theorem exists_completedMaxUnramified_norm_sub_lt_one (z : ℂ_[p]) (hz : ‖z‖ ≤ 1) : ∃ b ∈ completedMaxUnramified p, ‖z - b‖ < 1 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Base](Base/README.md) | 4 | [<code>exists_norm_bounds_of_jointly_injective</code>](Base/Bounds.lean#L11) |
| [CompletedAlgebraicClosure](CompletedAlgebraicClosure/README.md) | 4 | [<code>exists_absGalois_fix_smul_eq_algEquiv</code>](CompletedAlgebraicClosure/ClosureGaloisTheory.lean#L44) |
| [Embedding](Embedding/README.md) | 3 | [<code>c_onto</code>](Embedding/GaloisRestrictionSurjective.lean#L179) |
| [GaussField](GaussField/README.md) | 2 | [<code>gauss_exists_of</code>](GaussField/Existence.lean#L209) |
| [ResidueField](ResidueField/README.md) | 2 | [<code>minpoly_integral_and_norm_eval_eq_pow_natDegree</code>](ResidueField/MinimalPolynomial.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedUnramifiedField.lean](CompletedUnramifiedField.lean) | [<code>nontrivNormedCompletedMaxUnramified</code>](CompletedUnramifiedField.lean#L14) | [<code>norm_coe_completedMaxUnramified</code>](CompletedUnramifiedField.lean#L12) | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>exists_completedMaxUnramified_norm_sub_lt_one</code>](ResidueField.lean#L12) | [CompletedUnramifiedField](CompletedUnramifiedField.lean) |
| [Defs.lean](Defs.lean) | [<code>GaussField</code>](Defs.lean#L10) | — | [CompletedUnramifiedField](CompletedUnramifiedField.lean) |
| [GaussField.lean](GaussField.lean) | — | [<code>gaussField_mem_fieldRange_of_isAlgebraic</code>](GaussField.lean#L15) | [Defs](Defs.lean) |
| [Base.lean](Base.lean) | [<code>gaussFieldModel</code>](Base.lean#L15) | [<code>gaussBaseOfModel_W4Norm</code>](Base.lean#L794) | [Defs](Defs.lean) |
| [CompletedAlgebraicClosure.lean](CompletedAlgebraicClosure.lean) | — | [<code>nonempty_completedAlgClosure</code>](CompletedAlgebraicClosure.lean#L10) | [Defs](Defs.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>nonempty_equivariantPadicComplexEmbedding</code>](Embedding.lean#L12) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>existsGaussPointBase_holds</code>](Main.lean#L24) | [Embedding](Embedding.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 6 | [RankOneLeafTheorem/GaloisPreliminaries](../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) → [GaussField/RelativelyAlgebraicallyClosed](GaussField/RelativelyAlgebraicallyClosed.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussPointBase/Base](Base.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [GaloisActionOnCp/Continuity](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [GaussPointBase/CompletedUnramifiedField](CompletedUnramifiedField.lean) |
| PadicPeriodAnalysis | 2 | [GaussField/Basic](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → [GaussField/Existence](GaussField/Existence.lean) |
| SingleWeightOne | 2 | [HodgeTateLatticeBase/Main](../../SingleWeightOne/HodgeTateLatticeBase/Main.lean) → [GaussPointBase/Base](Base.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 6 | [GaussPointBase/Base](Base.lean) → [TwistedCohomology/TwistedEquation](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedEquation.lean) |
| OpenGroupSplitting | 3 | [GaussPointBase/ResidueField](ResidueField.lean) → [GaussPointBase/GaloisAction](../../OpenGroupSplitting/GaussPointBase/GaloisAction.lean) |
| SenTheoryFullRank | 3 | [Base/Bounds](Base/Bounds.lean) → [RamifiedBase/RadiusChoice](../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean) |
| SenDataSplitting | 1 | [GaussPointBase/Base](Base.lean) → [GaussFieldBase/Part01](../../SenDataSplitting/GaussFieldBase/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
