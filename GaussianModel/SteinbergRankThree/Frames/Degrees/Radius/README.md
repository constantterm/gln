# Radius

[Project guide](../../../../../README.md) · [Up to Degrees](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Degrees.Radius</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 80 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [MeanComparison](MeanComparison.lean), imported by [Frames/Degrees/Radius](../Radius.lean). Follow that import in reverse to see the surrounding argument.

[Radius/MeanComparison](MeanComparison.lean) → [Degrees/Radius](../Radius.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MeanComparison.lean](MeanComparison.lean#L63) at line 63

~~~lean
theorem _root_.Maass.Sys.mean {Ω : Lin} [Tensor Ω] (X : Sys Ω) (k : SubField Ω) {κ : ℝ} (p : 0 < κ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanComparison.lean](MeanComparison.lean) | [<code>Mean</code>](MeanComparison.lean#L8) | [<code>_root_.Maass.Sys.mean</code>](MeanComparison.lean#L63) | [Degrees/MeanRadiusDefs](../MeanRadiusDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanRadiusDefs.lean | 1 | [Degrees/MeanRadiusDefs](../MeanRadiusDefs.lean) → [Radius/MeanComparison](MeanComparison.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 1 | [Radius/MeanComparison](MeanComparison.lean) → [SingleScale/MeanRadius](../../../HodgeIndex/SingleScale/MeanRadius.lean) |
| Radius.lean | 1 | [Radius/MeanComparison](MeanComparison.lean) → [Degrees/Radius](../Radius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
