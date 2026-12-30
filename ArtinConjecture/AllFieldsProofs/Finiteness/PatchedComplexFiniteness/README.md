# Patched Complex Finiteness

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.PatchedComplexFiniteness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[PatchedComplexFiniteness/Main](Main.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L120) at line 120

~~~lean
theorem perf_join (hu : ∃ e : ℕ, u = p ^ e) (hs : (∃ (k : ℕ) (r : ℤ → ℕ), ∀ᶠ i in StageUltrafilter₃, ∀ n, ArtinAllFields.OperatorCalculus.RankAt (.id (R i.1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>perf_join</code>](Main.lean#L120) | [ChartFiniteness/BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [ChartFiniteness/BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) → [PatchedComplexFiniteness/Main](Main.lean) |
| AllFields | 2 | [PatchedComplexes/FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) → [PatchedComplexFiniteness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexFiniteness/Main](Main.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
