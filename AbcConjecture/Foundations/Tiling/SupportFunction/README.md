# Support Function

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.SupportFunction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 488 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 62 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/Plane](../Plane.lean). Follow that import in reverse to see the surrounding argument.

[SupportFunction/Defs](Defs.lean) → [Tiling/Plane](../Plane.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def dirForm (θ : ℝ) (p : E2) : ℝ := p 0 * Real.cos θ + p 1 * Real.sin θ
~~~

From [Shapes.lean](Shapes.lean#L156) at line 156

~~~lean
theorem supp_le_radius_mul [Nonempty V'] {k : V' → E2} {δ s : ℝ} (hk : ∀ i, k i 0 ≤ 0 ∧ ‖k i‖ ≤ δ) (h0 : 0 ≤ θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>dirForm</code>](Defs.lean#L11) | — | [Models/LiouvilleClasses](../../Models/LiouvilleClasses.lean) |
| [Basic.lean](Basic.lean) | — | [<code>supp_triple</code>](Basic.lean#L167) | [Defs](Defs.lean) |
| [CircleIntegrals.lean](CircleIntegrals.lean) | — | [<code>firstIntrinsicVolume_sub_le_sub_of_supportFunction</code>](CircleIntegrals.lean#L116) | [Basic](Basic.lean) |
| [Shapes.lean](Shapes.lean) | — | [<code>supp_le_radius_mul</code>](Shapes.lean#L156) | [CircleIntegrals](CircleIntegrals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/LiouvilleClasses](../../Models/LiouvilleClasses.lean) → [SupportFunction/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CapPairs | 2 | [SupportFunction/CircleIntegrals](CircleIntegrals.lean) → [CapPairs/ExposedPoints](../CapPairs/ExposedPoints.lean) |
| Plane.lean | 2 | [SupportFunction/Defs](Defs.lean) → [Tiling/Plane](../Plane.lean) |
| Spectral | 2 | [SupportFunction/CircleIntegrals](CircleIntegrals.lean) → [Polygon/ConvexHull](../../Spectral/Polygon/ConvexHull.lean) |
| PatternTensors | 1 | [SupportFunction/Shapes](Shapes.lean) → [PatternTensors/Left](../PatternTensors/Left.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
