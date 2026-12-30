# Nodes

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.Nodes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 5 theorem.

## Reading path

One exit from this directory is [NodeClass](NodeClass.lean), imported by [NearSheaf/Cover/FlatDivisor](../../MainTheorem/NearSheaf/Cover/FlatDivisor.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/NodeClass](NodeClass.lean) → [Cover/FlatDivisor](../../MainTheorem/NearSheaf/Cover/FlatDivisor.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NodeClass.lean](NodeClass.lean#L92) at line 92

~~~lean
theorem eventually_share {z₀ : P → ℝ} {d : ℝ} (o : z₀ ∈ Y.Div) (unit : Y.FlatOn {p | 0 < B p} (z - d • z₀)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodeClass.lean](NodeClass.lean) | [<code>IsNode</code>](NodeClass.lean#L24) | [<code>eventually_share</code>](NodeClass.lean#L92) | [CrossingNumbers/Restrictions](../../SheafTests/CrossingNumbers/Restrictions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 2 | [CrossingNumbers/Restrictions](../../SheafTests/CrossingNumbers/Restrictions.lean) → [Nodes/NodeClass](NodeClass.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [Nodes/NodeClass](NodeClass.lean) → [Cover/FlatDivisor](../../MainTheorem/NearSheaf/Cover/FlatDivisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
