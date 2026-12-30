# Weights At Point

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.WeightsAtPoint</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 165 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../FramesAndDerivations/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightsAtPoint/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem markedNormalForm_of_doubleExists_of_doubleOfExtension (db : DoubleExists) (cn : DoubleOfMapProperties) (da : DoubleOfExtension) : MarkedNormalForm := by
~~~

From [TwoFormsOfWeights.lean](TwoFormsOfWeights.lean#L27) at line 27

~~~lean
theorem Wq_iff_Wg [IsTopologicalGroup E] [CompactSpace E] [TotallyDisconnectedSpace E] (j : Q →* E) (κ : E → Q → Q) (hi : Function.Injective j) (hκ : ∀ e q, j (κ e q) = e * j q * e⁻¹)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoFormsOfWeights.lean](TwoFormsOfWeights.lean) | — | [<code>Wq_iff_Wg</code>](TwoFormsOfWeights.lean#L27) | [HigherDimensionalBase/NormaliserConditions](../../SurfaceGroupActions/HigherDimensionalBase/NormaliserConditions.lean) |
| [Main.lean](Main.lean) | — | [<code>markedNormalForm_of_doubleExists_of_doubleOfExtension</code>](Main.lean#L19) | [TwoFormsOfWeights](TwoFormsOfWeights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [HigherDimensionalBase/PointGroup](../../SurfaceGroupActions/HigherDimensionalBase/PointGroup.lean) → [WeightsAtPoint/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [WeightsAtPoint/TwoFormsOfWeights](TwoFormsOfWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FramesAndDerivations | 1 | [WeightsAtPoint/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
