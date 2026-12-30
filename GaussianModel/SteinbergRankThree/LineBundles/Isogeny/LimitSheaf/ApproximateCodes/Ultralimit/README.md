# Ultralimit

[Project guide](../../../../../../../README.md) · [Up to ApproximateCodes](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.ApproximateCodes.Ultralimit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [PlaneSections](PlaneSections.lean), imported by [LimitSheaf/ApproximateCodes/Ultralimit](../Ultralimit.lean). Follow that import in reverse to see the surrounding argument.

[Ultralimit/PlaneSections](PlaneSections.lean) → [ApproximateCodes/Ultralimit](../Ultralimit.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [PlaneSections.lean](PlaneSections.lean#L59) at line 59

~~~lean
theorem exists_plane (k : Compatible q.f q.s q.f' q.t) (zs : q.s ≠ 0) (zt : q.t ≠ 0) (c c' : ℂ) (w : W) :
~~~

From [FlatLines.lean](FlatLines.lean#L84) at line 84

~~~lean
theorem isFlat (f : Bool) : Layers.IsFlat (τ f) (Λ.Γ f s) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleLimit.lean](ModuleLimit.lean) | [<code>ModLimit</code>](ModuleLimit.lean#L11) | [<code>mono</code>](ModuleLimit.lean#L62) | [Dimension/OperatorModules](../../Dimension/OperatorModules.lean) |
| [FlatLines.lean](FlatLines.lean) | [<code>NearLimit</code>](FlatLines.lean#L13) | [<code>isFlat</code>](FlatLines.lean#L84) | [ModuleLimit](ModuleLimit.lean) |
| [PlaneSections.lean](PlaneSections.lean) | [<code>grid</code>](PlaneSections.lean#L11) | [<code>exists_plane</code>](PlaneSections.lean#L59) | [FlatLines](FlatLines.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaves | 2 | [FlatSheaves/FlatLine](../../../FlatSheaves/FlatLine.lean) → [Ultralimit/FlatLines](FlatLines.lean) |
| Defs.lean | 1 | [ApproximateCodes/Defs](../Defs.lean) → [Ultralimit/FlatLines](FlatLines.lean) |
| Dimension | 1 | [Dimension/OperatorModules](../../Dimension/OperatorModules.lean) → [Ultralimit/ModuleLimit](ModuleLimit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimit.lean | 1 | [Ultralimit/PlaneSections](PlaneSections.lean) → [ApproximateCodes/Ultralimit](../Ultralimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
