# Algebraic Geometry

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.AlgebraicGeometry</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 80 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [TwoChartCechSections](TwoChartCechSections.lean), imported by [Schemes/FibreSections/OverField](../../Theorems/Schemes/FibreSections/OverField.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicGeometry/TwoChartCechSections](TwoChartCechSections.lean) → [FibreSections/OverField](../../Theorems/Schemes/FibreSections/OverField.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoChartCechSections.lean](TwoChartCechSections.lean#L74) at line 74

~~~lean
theorem sectionsOf_r1_apply (x : Γ(M, 𝒱.U1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoChartCechSections.lean](TwoChartCechSections.lean) | [<code>moduleSectionsOfHom</code>](TwoChartCechSections.lean#L16) | [<code>sectionsOf_r1_apply</code>](TwoChartCechSections.lean#L74) | [CechCohomology/TwoAffineOpenCover](../CechCohomology/TwoAffineOpenCover.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechCohomology | 1 | [CechCohomology/TwoAffineOpenCover](../CechCohomology/TwoAffineOpenCover.lean) → [AlgebraicGeometry/TwoChartCechSections](TwoChartCechSections.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 57 | [AlgebraicGeometry/TwoChartCechSections](TwoChartCechSections.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](../../Theorems/AbelianVarieties/LineBundleCohomology/PicardH0PositiveOfTensorPower.lean) |
| ModulePresheaf | 1 | [AlgebraicGeometry/TwoChartCechSections](TwoChartCechSections.lean) → [ModulePresheaf/OfModules](../ModulePresheaf/OfModules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
