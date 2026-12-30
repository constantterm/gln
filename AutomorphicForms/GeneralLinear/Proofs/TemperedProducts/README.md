# Tempered Products

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedProducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TemperedProducts/Main](Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem main : NumberFieldPlaces.St_q1 → PairGroupings.MultisetTensorRulesAllFields → PairGroupings.St_pole → PairGroupings.St_sh → TemperedProducts.St_h0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L72) | [TemperedProducts/Statement](../../TemperedProducts/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShiftBounds | 1 | [ShiftBounds/NegatedShifts](../ShiftBounds/NegatedShifts.lean) → [TemperedProducts/Main](Main.lean) |
| TemperedProducts | 1 | [TemperedProducts/Statement](../../TemperedProducts/Statement.lean) → [TemperedProducts/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [TemperedProducts/Main](Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
