# Vanishing Cycles

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Degeneration.VanishingCycles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [FiniteRamification](FiniteRamification.lean), imported by [Degeneration/DualGraphs/StableReduction](../DualGraphs/StableReduction.lean). Follow that import in reverse to see the surrounding argument.

[VanishingCycles/FiniteRamification](FiniteRamification.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteRamification.lean](FiniteRamification.lean#L114) at line 114

~~~lean
theorem hasUnitClass_of_powers (hX : X.IsClosedSurface) (graphs : HasDualGraphs X)
~~~

From [WeightZero.lean](WeightZero.lean#L49) at line 49

~~~lean
theorem eq_zero (hU : IsTame X u U p) [FiniteDimensional ℚ_[p] (homs ℚ_[p] U ∅)] (hO : O ≤ X.Δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightZero.lean](WeightZero.lean) | [<code>deckAction</code>](WeightZero.lean#L28) | [<code>eq_zero</code>](WeightZero.lean#L49) | [DualGraphs/Defs](../DualGraphs/Defs.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | — | [<code>hasUnitClass_of_powers</code>](FiniteRamification.lean#L114) | [WeightZero](WeightZero.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCovers | 2 | [HomologyCovers/Layers](../HomologyCovers/Layers.lean) → [VanishingCycles/FiniteRamification](FiniteRamification.lean) |
| DualGraphs | 1 | [DualGraphs/Defs](../DualGraphs/Defs.lean) → [VanishingCycles/WeightZero](WeightZero.lean) |
| GoodPlaces | 1 | [GoodPlaces/Action](../../GoodPlaces/Action.lean) → [VanishingCycles/FiniteRamification](FiniteRamification.lean) |
| Prym | 1 | [Prym/Basic](../../Prym/Basic.lean) → [VanishingCycles/WeightZero](WeightZero.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualGraphs | 1 | [VanishingCycles/FiniteRamification](FiniteRamification.lean) → [DualGraphs/StableReduction](../DualGraphs/StableReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
