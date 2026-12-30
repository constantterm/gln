# Frames

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Frames</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 204 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [Lamination/Cells/Frame](../../Lamination/Cells/Frame.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Kernels](Kernels.lean) → [Cells/Frame](../../Lamination/Cells/Frame.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kernels.lean](Kernels.lean#L180) at line 180

~~~lean
theorem D_sup (d : Disjoint T.sites T'.sites) (ψ φ) : T.D T' (ψ ⊔ φ) = T.D T' ψ ⊓ T.D T' φ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernels.lean](Kernels.lean) | — | [<code>D_sup</code>](Kernels.lean#L180) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Frames/Kernels](Kernels.lean) |
| Profile | 1 | [Profile/StrictInclusion](../Profile/StrictInclusion.lean) → [Frames/Kernels](Kernels.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [Frames/Kernels](Kernels.lean) → [Cells/Frame](../../Lamination/Cells/Frame.lean) |
| Frames | 2 | [Frames/Kernels](Kernels.lean) → [Rotations/Division](../../Frames/ThickPoints/Rotations/Division.lean) |
| Frames.lean | 1 | [Frames/Kernels](Kernels.lean) → [Surface/Frames](../Frames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
