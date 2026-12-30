# Logarithm

[Project guide](../../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.Logarithm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [DeterminantFactorization/IntegralLogarithm/ValueAtCharacter](../../../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Defs](Defs.lean) → [IntegralLogarithm/ValueAtCharacter](../../../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
theorem exists_isFrobeniusLog_atEveryPrime (hp : 2 ≤ p) (c : padicIntMvPowerSeries p h) (hc : IsUnit c) : ∃ ν, isFrobeniusLog p c ν := by
~~~

From [Values.lean](Values.lean#L10) at line 10

~~~lean
theorem eval_frobeniusLog_eq_tsum_atEveryPrime (hp : 2 ≤ p) {c ν : padicIntMvPowerSeries p h} (h1 : isFrobeniusLog p c ν) (z : Fin h → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | [<code>exists_isFrobeniusLog_atEveryPrime</code>](Defs.lean#L10) | [Logarithm/Defs](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) |
| [Values.lean](Values.lean) | — | [<code>eval_frobeniusLog_eq_tsum_atEveryPrime</code>](Values.lean#L10) | [Logarithm/Values](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Values.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Logarithm/Defs](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) → [Logarithm/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 2 | [Logarithm/Defs](Defs.lean) → [IntegralLogarithm/ValueAtCharacter](../../../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
