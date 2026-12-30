# Relative Hermite

[Project guide](../../../../README.md) · [Up to Period](../README.md)

<code>GaussianModel.FormsAsCovers.Period.RelativeHermite</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/Period/Uniform](../Uniform.lean). Follow that import in reverse to see the surrounding argument.

[RelativeHermite/Main](Main.lean) → [Period/Uniform](../Uniform.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem exists_flow_of_lie (G : Type) [Group G] [TopologicalSpace G] [IsTopologicalGroup G] [CompactSpace G] [T2Space G] [Lie.IsLie G] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_flow_of_lie</code>](Main.lean#L24) | [Hermite/Main](../../Correspondence/Hermite/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondence | 1 | [Hermite/Main](../../Correspondence/Hermite/Main.lean) → [RelativeHermite/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniform.lean | 1 | [RelativeHermite/Main](Main.lean) → [Period/Uniform](../Uniform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
