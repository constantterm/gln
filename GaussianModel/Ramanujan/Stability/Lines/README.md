# Lines

[Project guide](../../../../README.md) · [Up to Stability](../README.md)

<code>GaussianModel.Ramanujan.Stability.Lines</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 293 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [Lift/PolarisationIndependence/InvertedSection](../../../FormsAsCovers/MainTheorem/FarBound/Lift/PolarisationIndependence/InvertedSection.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Gluing](Gluing.lean) → [PolarisationIndependence/InvertedSection](../../../FormsAsCovers/MainTheorem/FarBound/Lift/PolarisationIndependence/InvertedSection.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Gluing.lean](Gluing.lean#L124) at line 124

~~~lean
theorem turns₁ : (L.glue τ).Turns τ U.obj 0 := ⟨fun _ _ h => h.2.mono, fun _ _ h => h.2.mono⟩
~~~

From [Twist.lean](Twist.lean#L147) at line 147

~~~lean
theorem eq_comap [U.CommShift ℤ] [U.IsTriangulated] [s.CommShift ℤ] [s.IsTriangulated] [s.IsEquivalence] (L : IsLine i U s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>IsLine</code>](Gluing.lean#L74) | [<code>turns₁</code>](Gluing.lean#L124) | [Stability/Basic](../Basic.lean) |
| [Twist.lean](Twist.lean) | [<code>low</code>](Twist.lean#L14) | [<code>eq_comap</code>](Twist.lean#L147) | [Gluing](Gluing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Stability/Basic](../Basic.lean) → [Lines/Gluing](Gluing.lean) |
| Rigidity.lean | 1 | [Stability/Rigidity](../Rigidity.lean) → [Lines/Twist](Twist.lean) |
| Straightening | 1 | [Straightening/Main](../Straightening/Main.lean) → [Lines/Twist](Twist.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Lines/Gluing](Gluing.lean) → [PolarisationIndependence/InvertedSection](../../../FormsAsCovers/MainTheorem/FarBound/Lift/PolarisationIndependence/InvertedSection.lean) |
| Module | 1 | [Lines/Twist](Twist.lean) → [ProductOfLines/TotalSize](../../Module/ProductOfLines/TotalSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
