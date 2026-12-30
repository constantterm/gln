# Volume

[Project guide](../../../../../README.md) · [Up to Twist](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Twist.Volume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SignComparison/Twist/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [Twist/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem hasMixtures (B : Shallow S) : HasMixtures B := by
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure HasSteps (φ : Lattices.Lat → ℝ) (M : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenSystemBound.lean](EvenSystemBound.lean) | — | [<code>hull_mul_le_vol</code>](EvenSystemBound.lean#L95) | [Jets/LineBundles](../../../Multipliers/Jets/LineBundles.lean) |
| [Defs.lean](Defs.lean) | [<code>HasSteps</code>](Defs.lean#L9) | — | [SignComparison/Defs](../../Defs.lean) |
| [LineBundleProductBound.lean](LineBundleProductBound.lean) | [<code>Divides</code>](LineBundleProductBound.lean#L12) | [<code>eventually_hull_le</code>](LineBundleProductBound.lean#L82) | [EvenSystemBound](EvenSystemBound.lean) |
| [Main.lean](Main.lean) | — | [<code>hasMixtures</code>](Main.lean#L55) | [LineBundleProductBound](LineBundleProductBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 5 | [Sides/NearClasses](../../../Descent/Sides/NearClasses.lean) → [Volume/Main](Main.lean) |
| Defs.lean | 1 | [SignComparison/Defs](../../Defs.lean) → [Volume/Defs](Defs.lean) |
| Multipliers | 1 | [Jets/LineBundles](../../../Multipliers/Jets/LineBundles.lean) → [Volume/EvenSystemBound](EvenSystemBound.lean) |
| TameSystems | 1 | [GeneralSubspaces/FrameIndependence](../../../TameSystems/GeneralSubspaces/FrameIndependence.lean) → [Volume/LineBundleProductBound](LineBundleProductBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Volume/Main](Main.lean) → [Twist/Main](../Main.lean) |
| RatioCount.lean | 1 | [Volume/Defs](Defs.lean) → [Twist/RatioCount](../RatioCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
