# Logarithm

[Project guide](../../../../../../../../README.md) · [Up to WeightZero](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues.WeightZero.Logarithm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Reconstructing curves and covers from groups](../../../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TorsionValues/WeightZero/Logarithm](../Logarithm.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Lemmas](Lemmas.lean) → [WeightZero/Logarithm](../Logarithm.lean) → … 12 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L9) at line 9

~~~lean
theorem norm_one_add_pow_prime_sub_linear_term_le (u : ℂ_[p]) (hu : ‖u‖ ≤ 1) : ‖(1 + u) ^ p - 1 - (p : ℂ_[p]) * u‖ ≤ ‖u‖ ^ 2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>norm_one_add_pow_prime_sub_linear_term_le</code>](Lemmas.lean#L9) | [Logarithm/Lemmas](../../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Logarithm/Lemmas](../../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm/Lemmas.lean) → [Logarithm/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithm.lean | 1 | [Logarithm/Lemmas](Lemmas.lean) → [WeightZero/Logarithm](../Logarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
