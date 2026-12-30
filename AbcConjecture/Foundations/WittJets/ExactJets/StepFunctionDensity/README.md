# Step Function Density

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.StepFunctionDensity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 179 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [GeometricGrid](GeometricGrid.lean), imported by [WittJets/ExactJets/StepFunctionDensity](../StepFunctionDensity.lean). Follow that import in reverse to see the surrounding argument.

[StepFunctionDensity/GeometricGrid](GeometricGrid.lean) → [ExactJets/StepFunctionDensity](../StepFunctionDensity.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GeometricGrid.lean](GeometricGrid.lean#L170) at line 170

~~~lean
theorem exists_cells (hp : 7 ≤ p) (hU : IsOpen U) (hU' : U ⊆ Set.Ioo 2 (p / 2 : ℝ)) (hg : Continuous g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricGrid.lean](GeometricGrid.lean) | [<code>finite_logM</code>](GeometricGrid.lean#L16) | [<code>exists_cells</code>](GeometricGrid.lean#L170) | [WindowJets/FlatCone](../../../JetTheory/WindowJets/FlatCone.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [PowerMap/HaarMeasure](../../../JetTheory/PowerMap/HaarMeasure.lean) → [StepFunctionDensity/GeometricGrid](GeometricGrid.lean) |
| Heights | 1 | [LiftSum/Tiling](../../../Heights/LiftSum/Tiling.lean) → [StepFunctionDensity/GeometricGrid](GeometricGrid.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepFunctionDensity.lean | 1 | [StepFunctionDensity/GeometricGrid](GeometricGrid.lean) → [ExactJets/StepFunctionDensity](../StepFunctionDensity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
