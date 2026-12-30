# Difference Quotients

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.DifferenceQuotients</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,115 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [HodgeTateRankTwoLattice/FontaineTheta/GaloisAction](../../HodgeTateRankTwoLattice/FontaineTheta/GaloisAction.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceQuotients/Operators](Operators.lean) → [FontaineTheta/GaloisAction](../../HodgeTateRankTwoLattice/FontaineTheta/GaloisAction.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Operators.lean](Operators.lean#L143) at line 143

~~~lean
theorem cocycleOperator_mul {m0 : ℕ} {U : ℤ_[p] → Matrix (Fin R) (Fin R) (padicIntSeries p)}
~~~

From [VectorNorms.lean](VectorNorms.lean#L103) at line 103

~~~lean
theorem hasOperatorNormLe_sum {r ε : ℝ} (hr : 0 ≤ r) (hε : 0 ≤ ε) {ι : Type*} (s : Finset ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialNorms.lean](BinomialNorms.lean) | — | [<code>choose_norm_le</code>](BinomialNorms.lean#L26) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>cpSeriesVector</code>](Statement.lean#L9) | [<code>hasSubst_complexPadic_binomial_sub_one</code>](Statement.lean#L11) | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) |
| [VectorNorms.lean](VectorNorms.lean) | — | [<code>hasOperatorNormLe_sum</code>](VectorNorms.lean#L103) | [Statement](Statement.lean) |
| [Operators.lean](Operators.lean) | [<code>binomialSubstCp</code>](Operators.lean#L15) | [<code>cocycleOperator_mul</code>](Operators.lean#L143) | [VectorNorms](VectorNorms.lean) |
| [OperatorContinuity.lean](OperatorContinuity.lean) | — | [<code>cocycleOperatorTendstoOne_holds</code>](OperatorContinuity.lean#L86) | [Operators](Operators.lean) |
| [Powers.lean](Powers.lean) | — | [<code>diffQuot_pow_norm_le</code>](Powers.lean#L77) | [Operators](Operators.lean) |
| [ContractingElement.lean](ContractingElement.lean) | — | [<code>exists_contracting_element</code>](ContractingElement.lean#L103) | [Powers](Powers.lean) |
| [QuotientContinuity.lean](QuotientContinuity.lean) | — | [<code>cocycleDiffQuotOperator_cont</code>](QuotientContinuity.lean#L29) | [Powers](Powers.lean) |
| [Closure.lean](Closure.lean) | — | [<code>hasOperatorNormLe_cocycleDiffQuotOperator_sub</code>](Closure.lean#L16) | [QuotientContinuity](QuotientContinuity.lean) |
| [Cauchy.lean](Cauchy.lean) | — | [<code>diffQuotCauchy_holds</code>](Cauchy.lean#L17) | [Closure](Closure.lean) |
| [Main.lean](Main.lean) | — | [<code>diffQuotNormConvergence_holds</code>](Main.lean#L10) | [Cauchy](Cauchy.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaModules | 7 | [GammaModules/Action](../GammaModules/Action.lean) → [DifferenceQuotients/Operators](Operators.lean) |
| MultiplicativeFormalGroupLeaf | 4 | [BinomialComposition/Composition](../../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) → [DifferenceQuotients/Operators](Operators.lean) |
| Statements | 1 | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) → [DifferenceQuotients/Statement](Statement.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 10 | [DifferenceQuotients/Operators](Operators.lean) → [HodgeTateJets/GenericStepLemmas](../../SenDataFromTilt/HodgeTateJets/GenericStepLemmas.lean) |
| GammaModules | 3 | [DifferenceQuotients/Statement](Statement.lean) → [GammaModules/PowerNorm](../GammaModules/PowerNorm.lean) |
| GaussPointSenTheory | 3 | [DifferenceQuotients/Operators](Operators.lean) → [LeafPullback/CocyclePullback](../../GaussPointSenTheory/LeafPullback/CocyclePullback.lean) |
| SenTheoryFullRank | 3 | [DifferenceQuotients/Operators](Operators.lean) → [LeafPullback/Cocycle](../../SenTheoryFullRank/GaussPoints/LeafPullback/Cocycle.lean) |
| DepthTwo | 2 | [DifferenceQuotients/Operators](Operators.lean) → [MagnusExpansion/Frames](../../DepthTwo/MagnusExpansion/Frames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
