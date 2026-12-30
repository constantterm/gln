# Hodge Tate

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.HodgeTate</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/WeightOneQuotient/Main](../WeightOneQuotient/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Main](Main.lean) → [WeightOneQuotient/Main](../WeightOneQuotient/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem exists_hodgeTateData_of_full_pair_atEveryPrime (hE : StableSubspaceWeightBasis p) (hT : TateTwistNoInvariantsAtEveryPrime p) (hp : 2 ≤ p) (H0 : Subgroup (padicInertiaSubgroup p))
~~~

From [DataByWeights.lean](DataByWeights.lean#L10) at line 10

~~~lean
theorem hodgeTate_data_indexed_by_weights_atEveryPrime (hE : StableSubspaceWeightBasis p) (hT : TateTwistNoInvariantsAtEveryPrime p) (hp : 2 ≤ p) {H0 : Subgroup (padicInertiaSubgroup p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOneInjectivity.lean](WeightOneInjectivity.lean) | — | [<code>hodgeTate_weight_one_jointly_injective_atEveryPrime</code>](WeightOneInjectivity.lean#L48) | [HodgeTate/WeightOneInjectivity](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/HodgeTate/WeightOneInjectivity.lean) |
| [DataByWeights.lean](DataByWeights.lean) | — | [<code>hodgeTate_data_indexed_by_weights_atEveryPrime</code>](DataByWeights.lean#L10) | [WeightOneInjectivity](WeightOneInjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_hodgeTateData_of_full_pair_atEveryPrime</code>](Main.lean#L10) | [DataByWeights](DataByWeights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [HodgeTate/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/HodgeTate/Main.lean) → [HodgeTate/Main](Main.lean) |
| WeightOneQuotient | 1 | [WeightOneQuotient/WeightVectors](../WeightOneQuotient/WeightVectors.lean) → [HodgeTate/WeightOneInjectivity](WeightOneInjectivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightOneQuotient | 1 | [HodgeTate/Main](Main.lean) → [WeightOneQuotient/Main](../WeightOneQuotient/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
