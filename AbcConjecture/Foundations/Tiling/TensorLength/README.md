# Tensor Length

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TensorLength</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 151 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [TensorFunctor](TensorFunctor.lean), imported by [Foundations/Tiling/Words](../Words.lean). Follow that import in reverse to see the surrounding argument.

[TensorLength/TensorFunctor](TensorFunctor.lean) → [Tiling/Words](../Words.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TensorFunctor.lean](TensorFunctor.lean#L135) at line 135

~~~lean
theorem prod_map_ker {n : M.Sub ι}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorFunctor.lean](TensorFunctor.lean) | [<code>tensOne</code>](TensorFunctor.lean#L31) | [<code>prod_map_ker</code>](TensorFunctor.lean#L135) | [Models/FiltrationModel](../../Models/FiltrationModel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/FiltrationModel](../../Models/FiltrationModel.lean) → [TensorLength/TensorFunctor](TensorFunctor.lean) |
| Preliminaries | 1 | [DefinableSubmodules/InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) → [TensorLength/TensorFunctor](TensorFunctor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words.lean | 1 | [TensorLength/TensorFunctor](TensorFunctor.lean) → [Tiling/Words](../Words.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
