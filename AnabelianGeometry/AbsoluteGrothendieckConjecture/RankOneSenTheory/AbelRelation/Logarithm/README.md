# Logarithm

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.Logarithm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 790 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [DeterminantFactorization/IntegralLogarithm/PolydiscValues](../../../DeterminantFactorization/IntegralLogarithm/PolydiscValues.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Values](Values.lean) → [IntegralLogarithm/PolydiscValues](../../../DeterminantFactorization/IntegralLogarithm/PolydiscValues.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Values.lean](Values.lean#L124) at line 124

~~~lean
theorem eval_frobeniusLog_eq_tsum (hp : p ≠ 2) {c ν : padicIntMvPowerSeries p h} (h1 : isFrobeniusLog p c ν) (z : Fin h → ℂ_[p])
~~~

From [Defs.lean](Defs.lean#L170) at line 170

~~~lean
theorem isFrobeniusLog_galoisSubst (hp : p ≠ 2) (act : padicInertiaSubgroup p →* (padicRationalSpace p h ≃ₗ[ℚ_[p]] padicRationalSpace p h))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | [<code>scaledLogCoeff</code>](Series.lean#L9) | [<code>sub_scaledLogPartialSum_dvd_pow</code>](Series.lean#L127) | [AbelRelation/Statement](../Statement.lean) |
| [DerivativeIdentity.lean](DerivativeIdentity.lean) | [<code>logDerivTruncation</code>](DerivativeIdentity.lean#L83) | [<code>scaledLogPartialSum_add</code>](DerivativeIdentity.lean#L206) | [Series](Series.lean) |
| [Defs.lean](Defs.lean) | — | [<code>isFrobeniusLog_galoisSubst</code>](Defs.lean#L170) | [DerivativeIdentity](DerivativeIdentity.lean) |
| [Values.lean](Values.lean) | — | [<code>eval_frobeniusLog_eq_tsum</code>](Values.lean#L124) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 2 | [Assembly/MultiplicativeLeafAction](../../../SingleWeightOne/Assembly/MultiplicativeLeafAction.lean) → [Logarithm/Defs](Defs.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [FormalLogarithm/AdditionFormula](../../../MultiplicativeFormalGroupLeaf/FormalLogarithm/AdditionFormula.lean) → [Logarithm/DerivativeIdentity](DerivativeIdentity.lean) |
| Statement.lean | 1 | [AbelRelation/Statement](../Statement.lean) → [Logarithm/Series](Series.lean) |
| TaylorSeries | 1 | [TaylorSeries/TorsionSubstitution](../../../TaylorSeries/TorsionSubstitution.lean) → [Logarithm/Values](Values.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Logarithm/Defs](Defs.lean) → [Logarithm/Defs](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) |
| DeterminantFactorization | 2 | [Logarithm/Values](Values.lean) → [IntegralLogarithm/PolydiscValues](../../../DeterminantFactorization/IntegralLogarithm/PolydiscValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
