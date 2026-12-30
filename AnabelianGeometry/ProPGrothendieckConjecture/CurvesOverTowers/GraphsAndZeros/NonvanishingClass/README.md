# Nonvanishing Class

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.NonvanishingClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean). Follow that import in reverse to see the surrounding argument.

[NonvanishingClass/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem zeroCountUpperBound_holds_of (lm : SimpleZerosLiftsValues) (sp : ZeroSplits) : ZeroCountUpperBound := by
~~~

From [SimpleZerosBound.lean](SimpleZerosBound.lean#L130) at line 130

~~~lean
theorem card_simple_zeros_le_rank (p2 : p ≠ 2) (z : IsZeroFamilyOffCusps A e d) (ev : A.RankCuspCondition r c) : k ≤ r := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>exists_level_base_point_free</code>](BasePointFree.lean#L44) | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) |
| [SimpleZerosBound.lean](SimpleZerosBound.lean) | — | [<code>card_simple_zeros_le_rank</code>](SimpleZerosBound.lean#L130) | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) |
| [Main.lean](Main.lean) | — | [<code>zeroCountUpperBound_holds_of</code>](Main.lean#L48) | [SimpleZerosBound](SimpleZerosBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairsNearIdentity | 2 | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) → [NonvanishingClass/BasePointFree](BasePointFree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [NonvanishingClass/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
