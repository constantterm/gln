# Logarithm

[Project guide](../../../../../../../README.md) · [Up to WeightZero](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues.WeightZero.Logarithm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [TorsionValues/WeightZero/Logarithm](../Logarithm.lean). Follow that import in reverse to see the surrounding argument.

[Logarithm/Lemmas](Lemmas.lean) → [WeightZero/Logarithm](../Logarithm.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L34) at line 34

~~~lean
theorem norm_one_add_pow_prime_sub_le (hp : p ≠ 2) (u : ℂ_[p]) (hu : ‖u‖ ≤ (p : ℝ)⁻¹) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>norm_one_add_pow_prime_sub_le</code>](Lemmas.lean#L34) | [WeightZero/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [WeightZero/Statement](../Statement.lean) → [Logarithm/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Logarithm/Lemmas](Lemmas.lean) → [Logarithm/Lemmas](../../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Logarithm/Lemmas.lean) |
| Logarithm.lean | 1 | [Logarithm/Lemmas](Lemmas.lean) → [WeightZero/Logarithm](../Logarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
