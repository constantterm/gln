# Block Trivial Coefficients

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockTrivialCoefficients</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [HomologyBound](HomologyBound.lean), imported by [PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence.lean). Follow that import in reverse to see the surrounding argument.

[BlockTrivialCoefficients/HomologyBound](HomologyBound.lean) → [ChartFiniteness/BlockFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomologyBound.lean](HomologyBound.lean#L106) at line 106

~~~lean
theorem fibre_bound (X : Side p K) (A : Set (Pos K)) (hA : A = ∅ ∨ A = .univ) (B : Blk N M K) (le : B.V ⊆ wild p K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyBound.lean](HomologyBound.lean) | — | [<code>fibre_bound</code>](HomologyBound.lean#L106) | [PatchedComplexes/ResidualFiniteness](../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BaseChange/Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) → [BlockTrivialCoefficients/HomologyBound](HomologyBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockTrivialCoefficients/HomologyBound](HomologyBound.lean) → [ChartFiniteness/BlockFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/BlockFibreFieldIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
