# Field Map

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FieldMap</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 23 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/LayerFieldMaps/Reduction](../../FundamentalGroups/LayerFieldMaps/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[FieldMap/Main](Main.lean) → [LayerFieldMaps/Reduction](../../FundamentalGroups/LayerFieldMaps/Reduction.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem fieldMapInputs_holds (l : ℕ) (k L k' L' : Type) [Field k] [Field L] [Algebra k L] [Field k']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>fieldMapInputs_holds</code>](Main.lean#L12) | [FieldMap/Multiplicative](../../Curves/FieldMap/Multiplicative.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [FieldMap/AddOne](../../Curves/FieldMap/AddOne.lean) → [FieldMap/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [FieldMap/Main](Main.lean) → [LayerFieldMaps/Reduction](../../FundamentalGroups/LayerFieldMaps/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
