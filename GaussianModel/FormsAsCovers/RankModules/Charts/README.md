# Charts

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.Charts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 568 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 inductive, 2 abbrev, 56 theorem.

## Reading path

One exit from this directory is [GoodSubsheaves](GoodSubsheaves.lean), imported by [RankModules/RationalSubmodules/InvariantFormulas](../RationalSubmodules/InvariantFormulas.lean). Follow that import in reverse to see the surrounding argument.

[Charts/GoodSubsheaves](GoodSubsheaves.lean) → [RationalSubmodules/InvariantFormulas](../RationalSubmodules/InvariantFormulas.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GoodSubsheaves.lean](GoodSubsheaves.lean#L223) at line 223

~~~lean
theorem cogen_space : ∃ s : ∀ a, Fin (size (margin β)) → (W.T a ⟶ W.T W.last), (∀ a n, s a n ∈ W.sec _ _) ∧
~~~

From [HomologicalFunctor.lean](HomologicalFunctor.lean#L48) at line 48

~~~lean
theorem accurate_of_dim {L : Lin} [Ranked L] {Φ : ℕ → Chart N L} {F : ℕ → RankFn D} (pos : 0 < σ.rk 0 N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Chart</code>](Basic.lean#L8) | — | [SheavesAsTuples/Basic](../../SheavesAsTuples/Basic.lean) |
| [HomologicalFunctor.lean](HomologicalFunctor.lean) | [<code>Chart.comap</code>](HomologicalFunctor.lean#L7) | [<code>accurate_of_dim</code>](HomologicalFunctor.lean#L48) | [Basic](Basic.lean) |
| [DefinableApproximation.lean](DefinableApproximation.lean) | [<code>toLim</code>](DefinableApproximation.lean#L60) | [<code>definable_mem</code>](DefinableApproximation.lean#L133) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Made</code>](Defs.lean#L26) | — | [Basic](Basic.lean) |
| [GoodSubsheaves.lean](GoodSubsheaves.lean) | [<code>formulas</code>](GoodSubsheaves.lean#L76) | [<code>cogen_space</code>](GoodSubsheaves.lean#L223) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heart | 3 | [Heart/InvariantPairs](../Heart/InvariantPairs.lean) → [Charts/GoodSubsheaves](GoodSubsheaves.lean) |
| SheavesAsTuples | 2 | [StableRanks/ImageRanks](../../SheavesAsTuples/StableRanks/ImageRanks.lean) → [Charts/DefinableApproximation](DefinableApproximation.lean) |
| Defs.lean | 1 | [RankModules/Defs](../Defs.lean) → [Charts/Defs](Defs.lean) |
| HallTheorem | 1 | [Angles/RankInHeart](../../HallTheorem/Angles/RankInHeart.lean) → [Charts/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 1 | [Charts/HomologicalFunctor](HomologicalFunctor.lean) → [RationalModel/Main](../../GenericFibre/RationalModel/Main.lean) |
| RationalSubmodules | 1 | [Charts/GoodSubsheaves](GoodSubsheaves.lean) → [RationalSubmodules/InvariantFormulas](../RationalSubmodules/InvariantFormulas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
