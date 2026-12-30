# Ordered Words

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.OrderedWords</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,800 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 37 def, 10 structure, 1 inductive, 14 abbrev, 2 instance, 139 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FarBound/Words/Defs](../Words/Defs.lean). Follow that import in reverse to see the surrounding argument.

[OrderedWords/Defs](Defs.lean) → [Words/Defs](../Words/Defs.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure Tuple (G : Type) : Type 1 where
~~~

From [WordExactness.lean](WordExactness.lean#L80) at line 80

~~~lean
theorem IsOrderedIn.tendsto_zero (h : IsOrderedIn 𝒰 P) {F : Set ℚ} {x y : FreeRing (Gen K J ℚ I)} (mx : x ∈ polys (on S True F)) (my : y ∈ polys (on Sᶜ False Fᶜ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentSubspaces.lean](IndependentSubspaces.lean) | [<code>IsTail</code>](IndependentSubspaces.lean#L32) | [<code>le_subspace_value</code>](IndependentSubspaces.lean#L94) | <code>Mathlib</code> |
| [RamseyUltrafilter.lean](RamseyUltrafilter.lean) | [<code>placed</code>](RamseyUltrafilter.lean#L9) | [<code>map_spread</code>](RamseyUltrafilter.lean#L48) | <code>Mathlib</code> |
| [Shuffle.lean](Shuffle.lean) | [<code>spreadDim</code>](Shuffle.lean#L25) | [<code>le_shift</code>](Shuffle.lean#L169) | [RamseyUltrafilter](RamseyUltrafilter.lean) |
| [Defs.lean](Defs.lean) | [<code>Tuple</code>](Defs.lean#L11) | — | [Foundations/Ring](../../../../QuaternionForms/Foundations/Ring.lean) |
| [Basic.lean](Basic.lean) | [<code>on</code>](Basic.lean#L52) | [<code>defect_eq</code>](Basic.lean#L154) | [Defs](Defs.lean) |
| [WordExactness.lean](WordExactness.lean) | [<code>gap</code>](WordExactness.lean#L46) | [<code>IsOrderedIn.tendsto_zero</code>](WordExactness.lean#L80) | [Basic](Basic.lean) |
| [DefiningRelations.lean](DefiningRelations.lean) | [<code>Link</code>](DefiningRelations.lean#L12) | [<code>Made.eventually_solved</code>](DefiningRelations.lean#L230) | [WordExactness](WordExactness.lean) |
| [MeanOverOrders.lean](MeanOverOrders.lean) | [<code>IsMixed</code>](MeanOverOrders.lean#L105) | [<code>IsOrderedIn.exists_mixed</code>](MeanOverOrders.lean#L130) | [WordExactness](WordExactness.lean) |
| [Surjections.lean](Surjections.lean) | — | [<code>exists_onto</code>](Surjections.lean#L38) | [FieldMixtures/Main](../../../Bounds/FieldMixtures/Main.lean) |
| [WordRing.lean](WordRing.lean) | [<code>Spot</code>](WordRing.lean#L14) | [<code>IsMixed.isMixture</code>](WordRing.lean#L100) | [MeanOverOrders](MeanOverOrders.lean) |
| [HallInequalities.lean](HallInequalities.lean) | [<code>natural</code>](HallInequalities.lean#L81) | [<code>IsMixed.piece_le</code>](HallInequalities.lean#L92) | [WordRing](WordRing.lean) |
| [Main.lean](Main.lean) | [<code>Compares</code>](Main.lean#L114) | [<code>Compares.exists_le</code>](Main.lean#L123) | [HallInequalities](HallInequalities.lean) |
| [LatticeTerms.lean](LatticeTerms.lean) | [<code>Tuple.comap</code>](LatticeTerms.lean#L64) | [<code>Compares.exists_excess_le</code>](LatticeTerms.lean#L128) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds | 7 | [FlatModules/Basic](../../../Bounds/FlatModules/Basic.lean) → [OrderedWords/Defs](Defs.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../../HallTheorem/RankRings.lean) → [OrderedWords/Basic](Basic.lean) |
| QuaternionForms | 1 | [Foundations/Ring](../../../../QuaternionForms/Foundations/Ring.lean) → [OrderedWords/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words | 4 | [OrderedWords/Defs](Defs.lean) → [Words/Defs](../Words/Defs.lean) |
| Wild | 1 | [OrderedWords/LatticeTerms](LatticeTerms.lean) → [JointIndependence/OrderedCopies](../Wild/JointIndependence/OrderedCopies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
