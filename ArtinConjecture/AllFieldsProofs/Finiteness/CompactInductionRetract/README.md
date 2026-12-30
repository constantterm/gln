# Compact Induction Retract

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.CompactInductionRetract</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 5 theorem.

## Reading path

One exit from this directory is [InclusionAverage](InclusionAverage.lean), imported by [PatchedComplexes/ChartFiniteness/CompactInductionRetract](../../PatchedComplexes/ChartFiniteness/CompactInductionRetract.lean). Follow that import in reverse to see the surrounding argument.

[CompactInductionRetract/InclusionAverage](InclusionAverage.lean) → [ChartFiniteness/CompactInductionRetract](../../PatchedComplexes/ChartFiniteness/CompactInductionRetract.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InclusionAverage.lean](InclusionAverage.lean#L136) at line 136

~~~lean
theorem avg_nat (hJ : IsCompactOpenSubgroupAt T J) (sub : J' ≤ J) [Fintype (J ⧸ J'.subgroupOf J)] (c : A) (W W' : Rep.{0} A J) (κ : W ⟶ W') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InclusionAverage.lean](InclusionAverage.lean) | [<code>restrictToSubgroupRep</code>](InclusionAverage.lean#L12) | [<code>avg_nat</code>](InclusionAverage.lean#L136) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [CompactInductionRetract/InclusionAverage](InclusionAverage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [CompactInductionRetract/InclusionAverage](InclusionAverage.lean) → [ChartFiniteness/CompactInductionRetract](../../PatchedComplexes/ChartFiniteness/CompactInductionRetract.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
