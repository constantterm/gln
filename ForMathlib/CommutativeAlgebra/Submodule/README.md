# Submodule

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Submodule</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 59 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Powers](Powers.lean), imported by [ForMathlib/Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean). Follow that import in reverse to see the surrounding argument.

[Submodule/Powers](Powers.lean) → [Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Powers.lean](Powers.lean#L44) at line 44

~~~lean
theorem span_pow_le_span_range_pow_mul {ι : Type*} [Fintype ι] (x : ι → A) {p N : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Powers.lean](Powers.lean) | — | [<code>span_pow_le_span_range_pow_mul</code>](Powers.lean#L44) | [CommutativeAlgebra/Generators](../Generators.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generators.lean | 1 | [CommutativeAlgebra/Generators](../Generators.lean) → [Submodule/Powers](Powers.lean) |
| LinearAlgebra | 1 | [Subspace/Chain](../../LinearAlgebra/Subspace/Chain.lean) → [Submodule/Powers](Powers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 1 | [Submodule/Powers](Powers.lean) → [Birational/Filtration](../../Birational/Filtration.lean) |
| Elimination | 1 | [Submodule/Powers](Powers.lean) → [Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean) |
| LinearAlgebra | 1 | [Submodule/Powers](Powers.lean) → [Spectrum/MinimalDegree](../../LinearAlgebra/Spectrum/MinimalDegree.lean) |
| Valuation | 1 | [Submodule/Powers](Powers.lean) → [IntegralClosure/Domination](../../Valuation/IntegralClosure/Domination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
