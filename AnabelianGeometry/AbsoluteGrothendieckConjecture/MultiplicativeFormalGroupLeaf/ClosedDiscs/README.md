# Closed Discs

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.ClosedDiscs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 732 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [SenOperatorRankOne/DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean). Follow that import in reverse to see the surrounding argument.

[ClosedDiscs/Substitution](Substitution.lean) → [DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Substitution.lean](Substitution.lean#L110) at line 110

~~~lean
theorem subst_isom (r : ℝ) (hr0 : 0 ≤ r) (hr1 : r < 1) (g g' : MvPowerSeries (Fin 1) Cp)
~~~

From [ActionIsometry.lean](ActionIsometry.lean#L83) at line 83

~~~lean
theorem tate_binomial_mul_formalAction_mem_and_gaussNorm_le (P : discreteValuedGaloisData p Cp G) (σ : G) (c : ℤ_[p]) (r : ℝ) (hr0 : 0 ≤ r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Estimates.lean](Estimates.lean) | [<code>natEquivOneVarExponent</code>](Estimates.lean#L14) | [<code>gaussNorm_twistedDerivation_le_max_sqrt_p</code>](Estimates.lean#L235) | [BinomialSeries/Properties](../BinomialSeries/Properties.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>subst_isom</code>](Substitution.lean#L110) | [Estimates](Estimates.lean) |
| [ActionIsometry.lean](ActionIsometry.lean) | — | [<code>tate_binomial_mul_formalAction_mem_and_gaussNorm_le</code>](ActionIsometry.lean#L83) | [Substitution](Substitution.lean) |
| [ActionContinuity.lean](ActionContinuity.lean) | [<code>oneVarTruncation</code>](ActionContinuity.lean#L39) | [<code>act_cont_sub</code>](ActionContinuity.lean#L228) | [ActionIsometry](ActionIsometry.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinomialSeries | 1 | [BinomialSeries/Properties](../BinomialSeries/Properties.lean) → [ClosedDiscs/Estimates](Estimates.lean) |
| GaloisActionOnSeries | 1 | [GaloisActionOnSeries/PowerSeries](../GaloisActionOnSeries/PowerSeries.lean) → [ClosedDiscs/ActionIsometry](ActionIsometry.lean) |
| PadicPeriodAnalysis | 1 | [Defs/PolydiscBundle](../../PadicPeriodAnalysis/Defs/PolydiscBundle.lean) → [ClosedDiscs/Estimates](Estimates.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 4 | [ClosedDiscs/Estimates](Estimates.lean) → [Cocycle/MatrixEntries](../../SenDataFromTilt/FormalGroupOperator/Cocycle/MatrixEntries.lean) |
| SenOperatorRankOne | 3 | [ClosedDiscs/Substitution](Substitution.lean) → [DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) |
| HodgeTateRankTwoLattice | 2 | [ClosedDiscs/ActionContinuity](ActionContinuity.lean) → [TwistedRankOneModule/GaussNorms](../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) |
| RestrictionMaps | 2 | [ClosedDiscs/Estimates](Estimates.lean) → [RestrictionMaps/TateAlgebraImage](../RestrictionMaps/TateAlgebraImage.lean) |
| AnalyticConditions | 1 | [ClosedDiscs/ActionContinuity](ActionContinuity.lean) → [AnalyticConditions/TwoClasses](../AnalyticConditions/TwoClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
