# Circuit

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Circuit</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,356 lines.

Source headings in this subtree · 15 def, 3 structure, 1 class, 1 inductive, 7 abbrev, 12 instance, 128 theorem.

## Reading path

One exit from this directory is [PowerOfTwoBoundCost](PowerOfTwoBoundCost.lean), imported by [NonTreeFunctional/VertexReduction/PatchReplacement](../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/PatchReplacement.lean). Follow that import in reverse to see the surrounding argument.

[Circuit/PowerOfTwoBoundCost](PowerOfTwoBoundCost.lean) → [VertexReduction/PatchReplacement](../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/PatchReplacement.lean) → … 21 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [PowerOfTwoBoundCost.lean](PowerOfTwoBoundCost.lean#L20) at line 20

~~~lean
theorem log_pow (h : a ≤ 2 ^ i) : a ^ j ≤ 2 ^ (i * j) :=
~~~

From [WitnessCounting.lean](WitnessCounting.lean#L34) at line 34

~~~lean
theorem HasCircuitOfLevel.exists_solutionCount_eq {p : (I → Bool) × Ω → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>propIndicator</code>](Defs.lean#L8) | [<code>ShortList.card_le</code>](Defs.lean#L70) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [PowerOfTwoBoundCost.lean](PowerOfTwoBoundCost.lean) | — | [<code>log_pow</code>](PowerOfTwoBoundCost.lean#L20) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Shellsort.lean](Shellsort.lean) | [<code>extend</code>](Shellsort.lean#L10) | [<code>exists_passes_eq_sort</code>](Shellsort.lean#L93) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Code.lean](Code.lean) | [<code>HasCode</code>](Code.lean#L64) | [<code>size_fin_two_pow</code>](Code.lean#L175) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Computes</code>](Basic.lean#L13) | [<code>table</code>](Basic.lean#L125) | [Code](Code.lean) |
| [SortedArray.lean](SortedArray.lean) | [<code>PassesNeighbourTest</code>](SortedArray.lean#L32) | [<code>sum_isBlock</code>](SortedArray.lean#L102) | [Code](Code.lean) |
| [Logic.lean](Logic.lean) | — | [<code>shortList_map</code>](Logic.lean#L141) | [Basic](Basic.lean) |
| [WitnessCounting.lean](WitnessCounting.lean) | — | [<code>HasCircuitOfLevel.exists_solutionCount_eq</code>](WitnessCounting.lean#L34) | [Basic](Basic.lean) |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>add_pi</code>](Arithmetic.lean#L55) | [Logic](Logic.lean) |
| [Local.lean](Local.lean) | [<code>Node</code>](Local.lean#L7) | [<code>IsLocal.extend</code>](Local.lean#L18) | [Logic](Logic.lean) |
| [FirstOrder.lean](FirstOrder.lean) | [<code>IsListed</code>](FirstOrder.lean#L12) | [<code>card_le_card</code>](FirstOrder.lean#L148) | [Arithmetic](Arithmetic.lean) |
| [Sorting.lean](Sorting.lean) | [<code>place</code>](Sorting.lean#L14) | [<code>exists_isLocal_map_sum_eq</code>](Sorting.lean#L118) | [FirstOrder](FirstOrder.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Circuit/PowerOfTwoBoundCost](PowerOfTwoBoundCost.lean) |
| Growth | 1 | [Growth/Scale](../Growth/Scale.lean) → [Circuit/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 11 | [Circuit/PowerOfTwoBoundCost](PowerOfTwoBoundCost.lean) → [VertexReduction/PatchReplacement](../../GaussianModel/AbcAndZeta/NonTreeFunctional/VertexReduction/PatchReplacement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
