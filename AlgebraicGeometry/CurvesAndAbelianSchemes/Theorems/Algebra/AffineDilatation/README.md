# Affine Dilatation

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.AffineDilatation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 528 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [UniversalProperty](UniversalProperty.lean), imported by [AbelianVarieties/NeronModels/SmoothnessDefectDecrease](../../AbelianVarieties/NeronModels/SmoothnessDefectDecrease.lean). Follow that import in reverse to see the surrounding argument.

[AffineDilatation/UniversalProperty](UniversalProperty.lean) → [NeronModels/SmoothnessDefectDecrease](../../AbelianVarieties/NeronModels/SmoothnessDefectDecrease.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UniversalProperty.lean](UniversalProperty.lean#L132) at line 132

~~~lean
theorem AffineDilatation.nonempty_algHom_and_subsingleton_of_isSMulRegular
~~~

From [Localization.lean](Localization.lean#L313) at line 313

~~~lean
theorem AffineDilatation.exists_algHom_isLocalization_map
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularGenerator.lean](RegularGenerator.lean) | — | [<code>AffineDilatation.isSMulRegular_and_map_eq_span_singleton</code>](RegularGenerator.lean#L64) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>AffineDilatation.nonempty_algHom_and_subsingleton_of_isSMulRegular</code>](UniversalProperty.lean#L132) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [Localization.lean](Localization.lean) | [<code>den</code>](Localization.lean#L20) | [<code>AffineDilatation.exists_algHom_isLocalization_map</code>](Localization.lean#L313) | [UniversalProperty](UniversalProperty.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 3 | [NeronModel/AffineDilatation](../../../Definitions/NeronModel/AffineDilatation.lean) → [AffineDilatation/Localization](Localization.lean) |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AffineDilatation/Localization](Localization.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [AffineDilatation/Localization](Localization.lean) → [NeronModels/SmoothnessDefectDecrease](../../AbelianVarieties/NeronModels/SmoothnessDefectDecrease.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
