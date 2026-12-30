# Rank Lifting

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.RankLifting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [OneDegree](OneDegree.lean), imported by [PatchedComplexes/ChartFiniteness/RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean). Follow that import in reverse to see the surrounding argument.

[RankLifting/OneDegree](OneDegree.lean) → [ChartFiniteness/RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OneDegree.lean](OneDegree.lean#L120) at line 120

~~~lean
theorem rankAt_lift' (q : A) (nil : IsNilpotent q) (Y : ArtinAllFields.OperatorCalculus.Cx A) (e b : ℕ) (hb : 2 * e < b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneDegree.lean](OneDegree.lean) | — | [<code>rankAt_lift'</code>](OneDegree.lean#L120) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Riesz/RankModuloIdeal](../../../AllFields/RigidSpaces/Riesz/RankModuloIdeal.lean) → [RankLifting/OneDegree](OneDegree.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [RankLifting/OneDegree](OneDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [RankLifting/OneDegree](OneDegree.lean) → [ChartFiniteness/RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
