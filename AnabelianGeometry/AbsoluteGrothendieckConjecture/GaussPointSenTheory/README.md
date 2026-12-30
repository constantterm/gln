# Gauss Point Sen Theory

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory</code>

**Scope.** 0 local files, 65 Lean files including subdirectories, 10,299 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 111 def, 9 structure, 6 abbrev, 20 instance, 477 theorem.

## Reading path

One exit from this directory is [Statements/Defs](Statements/Defs.lean), imported by [RankOneSenTheory/AbelRelation/Statement](../RankOneSenTheory/AbelRelation/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Defs](Statements/Defs.lean) → [AbelRelation/Statement](../RankOneSenTheory/AbelRelation/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements/Defs.lean](Statements/Defs.lean#L104) at line 104

~~~lean
structure completeAlgClosedFieldWithAction (p : ℕ) [Fact p.Prime] where
~~~

From [GaussPointBase/Base.lean](GaussPointBase/Base.lean#L794) at line 794

~~~lean
theorem gaussBaseOfModel_W4Norm (P : gaussFieldModel p d) (hT : finiteExtTotallyRamified P) (hG : finiteGaloisGroupsFromGroup P) (hR : embeddedResidueFieldAlgClosed P)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 1 | [<code>gaussPointTheoremOfLeafInput_of_gaussPointTheorem</code>](Assembly/Main.lean#L108) |
| [Example](Example/README.md) | 1 | [<code>tateTwist_rank_two_sup_norm_ne_omega_mul_pow</code>](Example/HodgeTateTwist.lean#L54) |
| [GaussPointBase](GaussPointBase/README.md) | 23 | [<code>gaussBaseOfModel_W4Norm</code>](GaussPointBase/Base.lean#L794) |
| [Jets](Jets/README.md) | 15 | [<code>a_jet_poly</code>](Jets/TaylorCoefficients.lean#L176) |
| [LeafPullback](LeafPullback/README.md) | 11 | [<code>eq_zero_of_pderiv</code>](LeafPullback/ChainRule.lean#L88) |
| [RestrictionKernel](RestrictionKernel/README.md) | 1 | [<code>tateBoundOnBasesOver_holds</code>](RestrictionKernel/Main.lean#L37) |
| [SenOperator](SenOperator/README.md) | 12 | [<code>cocycle_mul_map_senOperator_eq</code>](SenOperator/PinnedOperatorCommutation.lean#L56) |
| [Statements](Statements/README.md) | 1 | [<code>completeAlgClosedFieldWithAction</code>](Statements/Defs.lean#L104) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 20 | [Statement/Defs](../SingleWeightOne/Statement/Defs.lean) → [Statements/Defs](Statements/Defs.lean) |
| PadicPeriodAnalysis | 8 | [TateAlgebra/GaussNorm](../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [SenOperator/LogarithmMatrix](SenOperator/LogarithmMatrix.lean) |
| PadicGaloisTowers | 6 | [RankOneLeafTheorem/GaloisPreliminaries](../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) → [GaussField/RelativelyAlgebraicallyClosed](GaussPointBase/GaussField/RelativelyAlgebraicallyClosed.lean) |
| SenDataFromTilt | 5 | [Leibniz/DerivationBound](../SenDataFromTilt/FormalGroupOperator/Leibniz/DerivationBound.lean) → [SenOperator/LogarithmMatrix](SenOperator/LogarithmMatrix.lean) |
| MultiplicativeFormalGroupLeaf | 3 | [GaloisActionOnCp/Continuity](../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [GaussPointBase/CompletedUnramifiedField](GaussPointBase/CompletedUnramifiedField.lean) |

## Used outside by

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 34 | [Statements/Defs](Statements/Defs.lean) → [GaussPoints/Statement](../SenTheoryFullRank/GaussPoints/Statement.lean) |
| OpenGroupSplitting | 23 | [SenOperator/LogBoundedDerivation](SenOperator/LogBoundedDerivation.lean) → [PowerSeries/LogarithmDerivative](../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmDerivative.lean) |
| RankOneSenTheory | 7 | [Statements/Defs](Statements/Defs.lean) → [AbelRelation/Statement](../RankOneSenTheory/AbelRelation/Statement.lean) |
| GaussFieldsAbelConverse | 6 | [GaussPointBase/Base](GaussPointBase/Base.lean) → [TwistedCohomology/TwistedEquation](../GaussFieldsAbelConverse/TwistedCohomology/TwistedEquation.lean) |
| SenDataSplitting | 6 | [SenOperator/PinnedOperatorCommutation](SenOperator/PinnedOperatorCommutation.lean) → [EigensectionClasses/BasisMultiplicitiesAction](../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
