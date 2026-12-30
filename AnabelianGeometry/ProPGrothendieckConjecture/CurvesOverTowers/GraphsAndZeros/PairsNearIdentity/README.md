# Pairs Near Identity

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.PairsNearIdentity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [IsolatedZeros](IsolatedZeros.lean), imported by [GraphsAndZeros/PointsOverPoint/Conjugacy](../PointsOverPoint/Conjugacy.lean). Follow that import in reverse to see the surrounding argument.

[PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) → [PointsOverPoint/Conjugacy](../PointsOverPoint/Conjugacy.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IsolatedZeros.lean](IsolatedZeros.lean#L85) at line 85

~~~lean
theorem nearIdentity_side (lm : SimpleZerosLiftsValues) (h : HasZerosOfExactOrders A e ![d] ![μ]) (g : ∀ i, IsFormSeriesOnSheet A (E i) d (Φ i)) (fx : μ ≠ 1 → ∀ i, FormVanishesToOrder A (E i) d μ) : ∃ (…
~~~

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem auxiliary_statement_of_inputs (sh : GraphClassPullbackUnique) (lm : SimpleZerosLiftsValues) (vn : ValuesAndVerticesAtZero) (pg : GraphInertiaZeroProperty) : GraphZeroSubnormalSubgroup := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsolatedZeros.lean](IsolatedZeros.lean) | — | [<code>nearIdentity_side</code>](IsolatedZeros.lean#L85) | [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliary_statement_of_inputs</code>](Main.lean#L41) | [IsolatedZeros](IsolatedZeros.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZeros | 1 | [LevelZeros/Main](../LevelZeros/Main.lean) → [PairsNearIdentity/Main](Main.lean) |
| MainTheorems | 1 | [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonvanishingClass | 2 | [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) → [NonvanishingClass/BasePointFree](../NonvanishingClass/BasePointFree.lean) |
| DistinctZeros.lean | 1 | [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) → [GraphsAndZeros/DistinctZeros](../DistinctZeros.lean) |
| FiniteVanishingOrder.lean | 1 | [PairsNearIdentity/IsolatedZeros](IsolatedZeros.lean) → [GraphsAndZeros/FiniteVanishingOrder](../FiniteVanishingOrder.lean) |
| InertialGraph.lean | 1 | [PairsNearIdentity/Main](Main.lean) → [GraphsAndZeros/InertialGraph](../InertialGraph.lean) |
| InverseGraph.lean | 1 | [PairsNearIdentity/Main](Main.lean) → [GraphsAndZeros/InverseGraph](../InverseGraph.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
