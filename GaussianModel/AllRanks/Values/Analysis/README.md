# Analysis

[Project guide](../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.AllRanks.Values.Analysis</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,056 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [RandomDistribution](RandomDistribution.lean), imported by [AllRanks/Values/UnitOrders](../UnitOrders.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/RandomDistribution](RandomDistribution.lean) → [Values/UnitOrders](../UnitOrders.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RandomDistribution.lean](RandomDistribution.lean#L72) at line 72

~~~lean
theorem exists_isOrder {I : Type} [MeasurableSpace I] {μ : Measure I} {g : Exponent n → I → ℝ} (m : ∀ φ, Measurable (g φ))
~~~

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem exists_countable_forall_exists_chain_val_eq (n : ℕ) [NeZero n] : ∃ t : Set (Linked n), t.Countable ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | [<code>cv</code>](Convolution.lean#L10) | [<code>cv</code>](Convolution.lean#L102) | [TestFunctions/PartialIntegrals](../../TestFunctions/PartialIntegrals.lean) |
| [Caps.lean](Caps.lean) | [<code>UniformlyCauchyAt</code>](Caps.lean#L13) | [<code>top</code>](Caps.lean#L201) | [Values/Defs](../Defs.lean) |
| [CountableQuotients.lean](CountableQuotients.lean) | [<code>Bump</code>](CountableQuotients.lean#L28) | [<code>exists_list</code>](CountableQuotients.lean#L108) | [Convolution](Convolution.lean) |
| [RandomDistribution.lean](RandomDistribution.lean) | [<code>halve</code>](RandomDistribution.lean#L29) | [<code>exists_isOrder</code>](RandomDistribution.lean#L72) | [Convolution](Convolution.lean) |
| [ClusterValue.lean](ClusterValue.lean) | — | [<code>passes</code>](ClusterValue.lean#L23) | [CountableQuotients](CountableQuotients.lean) |
| [InvariantDistribution.lean](InvariantDistribution.lean) | [<code>off</code>](InvariantDistribution.lean#L14) | [<code>Cont.origin</code>](InvariantDistribution.lean#L146) | [CountableQuotients](CountableQuotients.lean) |
| [Tempered.lean](Tempered.lean) | [<code>sweep</code>](Tempered.lean#L31) | [<code>AdmissibleBump.grows</code>](Tempered.lean#L153) | [CountableQuotients](CountableQuotients.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_countable_forall_exists_chain_val_eq</code>](Main.lean#L79) | [Tempered](Tempered.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 5 | [Blocks/Main](../../Chain/Blocks/Main.lean) → [Analysis/Main](Main.lean) |
| TestFunctions | 4 | [TestFunctions/ExponentExpansion](../../TestFunctions/ExponentExpansion.lean) → [Analysis/RandomDistribution](RandomDistribution.lean) |
| Ball | 3 | [Ball/Main](../../Ball/Main.lean) → [Analysis/Main](Main.lean) |
| Defs.lean | 3 | [Values/Defs](../Defs.lean) → [Analysis/RandomDistribution](RandomDistribution.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnePlace.lean | 1 | [Analysis/Main](Main.lean) → [Values/OnePlace](../OnePlace.lean) |
| UnitOrders.lean | 1 | [Analysis/RandomDistribution](RandomDistribution.lean) → [Values/UnitOrders](../UnitOrders.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
