# Power Sums

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.PowerSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [VandermondeBound](VandermondeBound.lean), imported by [AutomorphicForms/CyclicBaseChange/RankinSelbergExponents](../../AutomorphicForms/CyclicBaseChange/RankinSelbergExponents.lean). Follow that import in reverse to see the surrounding argument.

[PowerSums/VandermondeBound](VandermondeBound.lean) → [CyclicBaseChange/RankinSelbergExponents](../../AutomorphicForms/CyclicBaseChange/RankinSelbergExponents.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VandermondeBound.lean](VandermondeBound.lean#L26) at line 26

~~~lean
theorem lower : ∃ c > 0, ∃ R : ℝ, ∀ (t : Multiset ℂ) (r : ℝ), t.card ≤ 5 → DirichletSeriesPositivity.Stable t →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VandermondeBound.lean](VandermondeBound.lean) | — | [<code>lower</code>](VandermondeBound.lean#L26) | [DirichletSeriesPositivity/Places](../../LFunctions/DirichletSeriesPositivity/Places.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [DirichletSeriesPositivity/Places](../../LFunctions/DirichletSeriesPositivity/Places.lean) → [PowerSums/VandermondeBound](VandermondeBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PowerSums/VandermondeBound](VandermondeBound.lean) → [CyclicBaseChange/RankinSelbergExponents](../../AutomorphicForms/CyclicBaseChange/RankinSelbergExponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
