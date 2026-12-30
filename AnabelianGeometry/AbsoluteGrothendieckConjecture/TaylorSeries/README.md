# Taylor Series

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TaylorSeries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 783 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [TorsionSubstitution](TorsionSubstitution.lean), imported by [AbelRelation/Logarithm/Values](../RankOneSenTheory/AbelRelation/Logarithm/Values.lean). Follow that import in reverse to see the surrounding argument.

[TaylorSeries/TorsionSubstitution](TorsionSubstitution.lean) → [Logarithm/Values](../RankOneSenTheory/AbelRelation/Logarithm/Values.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TorsionSubstitution.lean](TorsionSubstitution.lean#L129) at line 129

~~~lean
theorem P4_proof : freeRankOneTaylorStatementB p := fun _ act _ _ _ n z hz σ hσ =>
~~~

From [Evaluation.lean](Evaluation.lean#L90) at line 90

~~~lean
theorem sub_psi_const {h : ℕ} (act : padicInertiaSubgroup p →* (padicRationalSpace p h ≃ₗ[ℚ_[p]] padicRationalSpace p h))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogDerivatives.lean](LogDerivatives.lean) | — | [<code>log_T_deriv</code>](LogDerivatives.lean#L91) | [KummerModule/Cocycle](../SenOperatorRankOne/KummerModule/Cocycle.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | [<code>translatedMonomial</code>](Multiplicativity.lean#L16) | [<code>taylorCoeffAt_mul_eq_cauchyProductCoeff</code>](Multiplicativity.lean#L181) | [MultiplicativeLeafOperator/LeibnizRule](../SingleWeightOne/MultiplicativeLeafOperator/LeibnizRule.lean) |
| [RingHom.lean](RingHom.lean) | — | [<code>P3_proof</code>](RingHom.lean#L43) | [Multiplicativity](Multiplicativity.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>taylorRingHom</code>](Evaluation.lean#L16) | [<code>sub_psi_const</code>](Evaluation.lean#L90) | [RingHom](RingHom.lean) |
| [LogBinomialSeries.lean](LogBinomialSeries.lean) | — | [<code>C_one_add_add_X_mul_pderiv_binomial_prod</code>](LogBinomialSeries.lean#L117) | [RingHom](RingHom.lean) |
| [TorsionSubstitution.lean](TorsionSubstitution.lean) | — | [<code>P4_proof</code>](TorsionSubstitution.lean#L129) | [Evaluation](Evaluation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 10 | [Restriction/Substitution](../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Substitution.lean) → [TaylorSeries/TorsionSubstitution](TorsionSubstitution.lean) |
| HodgeTateRankTwoLattice | 2 | [FreeRankOneModule/Statements](../HodgeTateRankTwoLattice/FreeRankOneModule/Statements.lean) → [TaylorSeries/LogDerivatives](LogDerivatives.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [BinomialSeries/Properties](../MultiplicativeFormalGroupLeaf/BinomialSeries/Properties.lean) → [TaylorSeries/LogDerivatives](LogDerivatives.lean) |
| SenOperatorRankOne | 2 | [KummerModule/Cocycle](../SenOperatorRankOne/KummerModule/Cocycle.lean) → [TaylorSeries/LogDerivatives](LogDerivatives.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 3 | [TaylorSeries/LogBinomialSeries](LogBinomialSeries.lean) → [SenOperator/LogarithmAction](../GaussPointSenTheory/SenOperator/LogarithmAction.lean) |
| RankOneSenTheory | 3 | [TaylorSeries/TorsionSubstitution](TorsionSubstitution.lean) → [Logarithm/Values](../RankOneSenTheory/AbelRelation/Logarithm/Values.lean) |
| TransportRankOne | 3 | [TaylorSeries/RingHom](RingHom.lean) → [Translation/TaylorSeries](../TransportRankOne/TorsionTranslates/Translation/TaylorSeries.lean) |
| DepthTwo | 1 | [TaylorSeries/LogBinomialSeries](LogBinomialSeries.lean) → [CuspRelations/LogarithmOfProduct](../DepthTwo/CuspRelations/LogarithmOfProduct.lean) |
| IwasawaAlgebraModules | 1 | [TaylorSeries/TorsionSubstitution](TorsionSubstitution.lean) → [Jets/Main](../IwasawaAlgebraModules/Jets/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
