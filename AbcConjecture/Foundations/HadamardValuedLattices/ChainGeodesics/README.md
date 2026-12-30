# Chain Geodesics

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ChainGeodesics</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 432 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Completeness](Completeness.lean), imported by [Foundations/HadamardValuedLattices/ChainHadamard](../ChainHadamard.lean). Follow that import in reverse to see the surrounding argument.

[ChainGeodesics/Completeness](Completeness.lean) → [HadamardValuedLattices/ChainHadamard](../ChainHadamard.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Completeness.lean](Completeness.lean#L56) at line 56

~~~lean
theorem completeSpace : CompleteSpace (Chain L) := by
~~~

From [Geodesic.lean](Geodesic.lean#L77) at line 77

~~~lean
theorem exists_chain_cn_inequality : ∃ M : Chain L,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Analysis.lean](Analysis.lean) | — | [<code>exists_near_grid</code>](Analysis.lean#L112) | <code>Mathlib</code> |
| [Completeness.lean](Completeness.lean) | — | [<code>completeSpace</code>](Completeness.lean#L56) | [Analysis](Analysis.lean) |
| [Staircases.lean](Staircases.lean) | [<code>cell</code>](Staircases.lean#L14) | [<code>tendsto_bound</code>](Staircases.lean#L145) | [Analysis](Analysis.lean) |
| [Geodesic.lean](Geodesic.lean) | — | [<code>exists_chain_cn_inequality</code>](Geodesic.lean#L77) | [Staircases](Staircases.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Chains/Lattice](../../Preliminaries/Chains/Lattice.lean) → [ChainGeodesics/Completeness](Completeness.lean) |
| ChainMetric.lean | 1 | [HadamardValuedLattices/ChainMetric](../ChainMetric.lean) → [ChainGeodesics/Geodesic](Geodesic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainHadamard.lean | 2 | [ChainGeodesics/Completeness](Completeness.lean) → [HadamardValuedLattices/ChainHadamard](../ChainHadamard.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
