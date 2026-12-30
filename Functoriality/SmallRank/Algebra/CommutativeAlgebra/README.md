# Commutative Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.CommutativeAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 805 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [RegularElementsGenericFibre](RegularElementsGenericFibre.lean), imported by [Schemes/GeometricFibreCompactification/QuasiAffineCharts](../../Schemes/GeometricFibreCompactification/QuasiAffineCharts.lean). Follow that import in reverse to see the surrounding argument.

[CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) → [GeometricFibreCompactification/QuasiAffineCharts](../../Schemes/GeometricFibreCompactification/QuasiAffineCharts.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RegularElementsGenericFibre.lean](RegularElementsGenericFibre.lean#L802) at line 802

~~~lean
theorem ModularityOverCMFields.generic_fibre_chevalley : UniformisedCompactification.ChevalleyPointsOverGenericPoints := ModularityOverCMFields.GenericFibreIntegrality.chevalleyPointsOverGenericPoints_h…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularElementsGenericFibre.lean](RegularElementsGenericFibre.lean) | [<code>quotMapL</code>](RegularElementsGenericFibre.lean#L116) | [<code>ModularityOverCMFields.generic_fibre_chevalley</code>](RegularElementsGenericFibre.lean#L802) | [ComplexUniformisation/Ampleness](../../ModuliSpaces/ComplexUniformisation/Ampleness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [BailyBorel/UniformisedVarieties](../../ModuliSpaces/BailyBorel/UniformisedVarieties.lean) → [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) |
| AlgebraicGeometry | 1 | [Flatness/GenericFlatness](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/Flatness/GenericFlatness.lean) → [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) |
| EtaleCohomology | 1 | [BlowupTowers/Hypothesis](../../EtaleCohomology/BlowupTowers/Hypothesis.lean) → [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) → [BailyBorel/BoundaryCharacters](../../ModuliSpaces/BailyBorel/BoundaryCharacters.lean) |
| Reciprocity | 1 | [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) → [UnitaryCusps/CuspInstances](../../../../Reciprocity/RegularWeight/AutomorphicForms/UnitaryCusps/CuspInstances.lean) |
| Schemes | 1 | [CommutativeAlgebra/RegularElementsGenericFibre](RegularElementsGenericFibre.lean) → [GeometricFibreCompactification/QuasiAffineCharts](../../Schemes/GeometricFibreCompactification/QuasiAffineCharts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
