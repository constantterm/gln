# Basic

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.QuaternionForms.Zeros.Basic</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 279 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Zeros/Series/Model](../Series/Model.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Theorems](Theorems.lean) → [Series/Model](../Series/Model.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProperFunctions.lean](ProperFunctions.lean#L126) at line 126

~~~lean
theorem IsPower.depth_eq {k A : Type} [OpField k] [NRing A] {T : Line k A} {c x} (h : Z.IsPower T c x) (i) (p : Pt R) :
~~~

From [Depth.lean](Depth.lean#L135) at line 135

~~~lean
theorem scale (k : Z.Coord y h) (p : 0 < c) : Z.Coord (y.scale c) fun x => c * h (x.scale c⁻¹) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Depth.lean](Depth.lean) | [<code>isAnchored_ground</code>](Depth.lean#L15) | [<code>scale</code>](Depth.lean#L135) | [Lattice/Theorems](../Lattice/Theorems.lean) |
| [ProperFunctions.lean](ProperFunctions.lean) | — | [<code>IsPower.depth_eq</code>](ProperFunctions.lean#L126) | [Depth](Depth.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [ProperFunctions](ProperFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 1 | [Lattice/Theorems](../Lattice/Theorems.lean) → [Basic/Depth](Depth.lean) |
| Rings | 1 | [Tensor/Results](../../Rings/Tensor/Results.lean) → [Basic/Depth](Depth.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Basic/ProperFunctions](ProperFunctions.lean) → [Limit/IncreasingLimit](../Limit/IncreasingLimit.lean) |
| Series | 1 | [Basic/Theorems](Theorems.lean) → [Series/Model](../Series/Model.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
