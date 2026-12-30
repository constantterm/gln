# Blowup

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Blowup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 634 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [HalfPlane](HalfPlane.lean), imported by [Foundations/Spectral/Blowup](../Blowup.lean). Follow that import in reverse to see the surrounding argument.

[Blowup/HalfPlane](HalfPlane.lean) → [Spectral/Blowup](../Blowup.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HalfPlane.lean](HalfPlane.lean#L153) at line 153

~~~lean
theorem halfPlane (G : GeoPFun P) (a b q : P) (r θ : ℝ) (hr : r ∈ Set.Ioo (0 : ℝ) 1)
~~~

From [FlatStrip.lean](FlatStrip.lean#L129) at line 129

~~~lean
theorem variance {ι : Type} [Fintype ι] (F : PFun P) (f : E2 → P) (H : Set E2) (hH : Convex ℝ H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Geodesic.lean](Geodesic.lean) | — | [<code>exists_differentiableAt</code>](Geodesic.lean#L115) | [Spectral/Flats](../Flats.lean) |
| [Cone.lean](Cone.lean) | [<code>Germ</code>](Cone.lean#L14) | [<code>d_sq_le</code>](Cone.lean#L138) | [Geodesic](Geodesic.lean) |
| [FlatStrip.lean](FlatStrip.lean) | [<code>Sees</code>](FlatStrip.lean#L36) | [<code>variance</code>](FlatStrip.lean#L129) | [Geodesic](Geodesic.lean) |
| [HalfPlane.lean](HalfPlane.lean) | [<code>line</code>](HalfPlane.lean#L37) | [<code>halfPlane</code>](HalfPlane.lean#L153) | [FlatStrip](FlatStrip.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flats.lean | 1 | [Spectral/Flats](../Flats.lean) → [Blowup/Geodesic](Geodesic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup.lean | 1 | [Blowup/HalfPlane](HalfPlane.lean) → [Spectral/Blowup](../Blowup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
