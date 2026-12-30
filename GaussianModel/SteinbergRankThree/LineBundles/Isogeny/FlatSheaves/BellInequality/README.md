# Bell Inequality

[Project guide](../../../../../../README.md) · [Up to FlatSheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.FlatSheaves.BellInequality</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 576 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/FlatSheaves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BellInequality/Main](Main.lean) → [FlatSheaves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem exists_window (F : Sheaf S M ι τ) (v : F.Violates) (k : F.HasHeight) :
~~~

From [Inequality.lean](Inequality.lean#L10) at line 10

~~~lean
theorem Bell.le_value [FinMod S M] [Strict S M] (T : Bell τ) (F : Sheaf S M ι τ) (e : Bool ↪ ι) {u : ℝ} (p : 0 < u) (h : F.values u = ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxisInterpolation.lean](AxisInterpolation.lean) | [<code>Point</code>](AxisInterpolation.lean#L8) | [<code>le_realDim_axis</code>](AxisInterpolation.lean#L105) | [FlatSheaves/SurfaceSections](../SurfaceSections.lean) |
| [SubmoduleQuotient.lean](SubmoduleQuotient.lean) | [<code>Line.Invariant</code>](SubmoduleQuotient.lean#L11) | [<code>Preserves.isHom_mkQ</code>](SubmoduleQuotient.lean#L97) | [FlatSheaves/SurfaceSections](../SurfaceSections.lean) |
| [Superadditivity.lean](Superadditivity.lean) | — | [<code>value_add_le</code>](Superadditivity.lean#L39) | [SubmoduleQuotient](SubmoduleQuotient.lean) |
| [GridUniqueness.lean](GridUniqueness.lean) | — | [<code>grid_eq_zero</code>](GridUniqueness.lean#L89) | [FlatSheaves/Hartogs](../Hartogs.lean) |
| [ProductBound.lean](ProductBound.lean) | [<code>late</code>](ProductBound.lean#L11) | [<code>le_value_of_count</code>](ProductBound.lean#L71) | [GridUniqueness](GridUniqueness.lean) |
| [FirstLevelWindows.lean](FirstLevelWindows.lean) | — | [<code>exists_isWindow</code>](FirstLevelWindows.lean#L47) | [SubmoduleQuotient](SubmoduleQuotient.lean) |
| [Inequality.lean](Inequality.lean) | — | [<code>Bell.le_value</code>](Inequality.lean#L10) | [ProductBound](ProductBound.lean) |
| [Main.lean](Main.lean) | [<code>Passes</code>](Main.lean#L14) | [<code>exists_window</code>](Main.lean#L36) | [Inequality](Inequality.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceSections.lean | 2 | [FlatSheaves/SurfaceSections](../SurfaceSections.lean) → [BellInequality/AxisInterpolation](AxisInterpolation.lean) |
| Hartogs.lean | 1 | [FlatSheaves/Hartogs](../Hartogs.lean) → [BellInequality/GridUniqueness](GridUniqueness.lean) |
| HeightBound.lean | 1 | [FlatSheaves/HeightBound](../HeightBound.lean) → [BellInequality/Inequality](Inequality.lean) |
| Shear.lean | 1 | [FlatSheaves/Shear](../Shear.lean) → [BellInequality/FirstLevelWindows](FirstLevelWindows.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/DirectImage](../../ThetaFunctions/DirectImage.lean) → [BellInequality/GridUniqueness](GridUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BellInequality/Main](Main.lean) → [FlatSheaves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
