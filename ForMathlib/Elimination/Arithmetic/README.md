# Arithmetic

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Arithmetic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 247 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Height](Height.lean), imported by [Elimination/Root/Bound](../Root/Bound.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/Height](Height.lean) → [Root/Bound](../Root/Bound.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Height.lean](Height.lean#L123) at line 123

~~~lean
theorem exists_absLogHeight₁_le_and_mem_smallRoots {K L : Type*} [Field K] [NumberField K] [Field L]
~~~

From [HeightBound.lean](HeightBound.lean#L90) at line 90

~~~lean
theorem _root_.GrowthScale.affineLogHeight_add_one_le [Fintype κ] (σ : GrowthScale) {s : ℕ} {J : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightBound.lean](HeightBound.lean) | — | [<code>_root_.GrowthScale.affineLogHeight_add_one_le</code>](HeightBound.lean#L90) | [Height/Roots](../../Height/Roots.lean) |
| [Height.lean](Height.lean) | — | [<code>exists_absLogHeight₁_le_and_mem_smallRoots</code>](Height.lean#L123) | [HeightBound](HeightBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height | 2 | [Height/Northcott](../../Height/Northcott.lean) → [Arithmetic/Height](Height.lean) |
| DegreeHeightBounds.lean | 1 | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) → [Arithmetic/Height](Height.lean) |
| NumberField | 1 | [Galois/AdjoinDegree](../../NumberField/Galois/AdjoinDegree.lean) → [Arithmetic/Height](Height.lean) |
| Root | 1 | [Root/ChangeOfBasis](../Root/ChangeOfBasis.lean) → [Arithmetic/Height](Height.lean) |
| Size.lean | 1 | [Elimination/Size](../Size.lean) → [Arithmetic/HeightBound](HeightBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Arithmetic/HeightBound](HeightBound.lean) → [House/BallSize](../../NumberField/House/BallSize.lean) |
| Polynomial | 1 | [Arithmetic/Height](Height.lean) → [Polynomial/Support](../Polynomial/Support.lean) |
| Root | 1 | [Arithmetic/Height](Height.lean) → [Root/Bound](../Root/Bound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
