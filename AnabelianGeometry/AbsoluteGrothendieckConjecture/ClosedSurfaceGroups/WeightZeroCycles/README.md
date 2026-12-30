# Weight Zero Cycles

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.WeightZeroCycles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 258 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroCycles/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem weightZeroCycleConstantClass_of_eigensections (h1 : SurfaceGroupEigensections p) (h2 : MinorLogDerivIndependent p) : WeightZeroCycleConstantClass₂ p := by
~~~

From [ClassHomomorphism.lean](ClassHomomorphism.lean#L92) at line 92

~~~lean
theorem PP_coord_isHom {g h : ℕ} (G : GaussField₂ p g) (β : (Fin h → ℤ_[p]) → G.CC) (hinj : Function.Injective β)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassHomomorphism.lean](ClassHomomorphism.lean) | — | [<code>PP_coord_isHom</code>](ClassHomomorphism.lean#L92) | [FlatConnection/Main](../FlatConnection/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroCycleConstantClass_of_eigensections</code>](Main.lean#L11) | [ClassHomomorphism](ClassHomomorphism.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatConnection | 1 | [FlatConnection/Main](../FlatConnection/Main.lean) → [WeightZeroCycles/ClassHomomorphism](ClassHomomorphism.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerAssembly.lean | 1 | [WeightZeroCycles/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
