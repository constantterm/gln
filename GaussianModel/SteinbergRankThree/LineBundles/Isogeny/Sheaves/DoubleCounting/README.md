# Double Counting

[Project guide](../../../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves.DoubleCounting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 292 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [Isogeny/Sheaves/Parallelogram](../Parallelogram.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCounting/Splitting](Splitting.lean) → [Sheaves/Parallelogram](../Parallelogram.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Splitting.lean](Splitting.lean#L50) at line 50

~~~lean
theorem degree_smul_le (h : Algebraic V U) (f s) (z : k ≠ 0) : degree V U f ((k : ℤ) • s) ≤ k ^ 2 * degree V U f s := by
~~~

From [SurfaceSections.lean](SurfaceSections.lean#L112) at line 112

~~~lean
theorem upper {k : ℕ} {Y : α → ℂ} {D D' : ℝ} (hk : ∀ i, (V i).deg f (s + (1 : ℤ) • t) < k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineCodimension.lean](LineCodimension.lean) | [<code>full</code>](LineCodimension.lean#L57) | [<code>eventually_exists_sectionDimBoundCost</code>](LineCodimension.lean#L68) | [Sheaves/GenericLineSections](../GenericLineSections.lean) |
| [Splitting.lean](Splitting.lean) | [<code>piece</code>](Splitting.lean#L10) | [<code>degree_smul_le</code>](Splitting.lean#L50) | [LineCodimension](LineCodimension.lean) |
| [SurfaceSections.lean](SurfaceSections.lean) | [<code>OnSurface</code>](SurfaceSections.lean#L32) | [<code>upper</code>](SurfaceSections.lean#L112) | [LineCodimension](LineCodimension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/Determinant](../../ThetaFunctions/Determinant.lean) → [DoubleCounting/SurfaceSections](SurfaceSections.lean) |
| Twists.lean | 2 | [Sheaves/Twists](../Twists.lean) → [DoubleCounting/Splitting](Splitting.lean) |
| GenericLineSections.lean | 1 | [Sheaves/GenericLineSections](../GenericLineSections.lean) → [DoubleCounting/LineCodimension](LineCodimension.lean) |
| LineSections.lean | 1 | [Sheaves/LineSections](../LineSections.lean) → [DoubleCounting/LineCodimension](LineCodimension.lean) |
| Tensor.lean | 1 | [Sheaves/Tensor](../Tensor.lean) → [DoubleCounting/SurfaceSections](SurfaceSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parallelogram.lean | 2 | [DoubleCounting/Splitting](Splitting.lean) → [Sheaves/Parallelogram](../Parallelogram.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
