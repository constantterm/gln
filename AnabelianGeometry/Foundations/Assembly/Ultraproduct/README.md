# Ultraproduct

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.Ultraproduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 222 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [ConstantExtension](ConstantExtension.lean), imported by [Curves/BaseChange/LinearDisjointness](../../Curves/BaseChange/LinearDisjointness.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproduct/ConstantExtension](ConstantExtension.lean) → [BaseChange/LinearDisjointness](../../Curves/BaseChange/LinearDisjointness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantExtension.lean](ConstantExtension.lean#L24) at line 24

~~~lean
theorem constant_extension_statements : C0 ∧ C1 k1 KK F1 F ∧ C2 k1 KK F1 F ∧ C3 k1 KK F1 F ∧ C4 k1 KK F1 F ∧
~~~

From [LimitFunctionField.lean](LimitFunctionField.lean#L40) at line 40

~~~lean
theorem ultralimit_function_field_picard (g : ℤ) (hs : Std (k := k) (L := L) g) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitFunctionField.lean](LimitFunctionField.lean) | — | [<code>ultralimit_function_field_picard</code>](LimitFunctionField.lean#L40) | [PicardTorsion/TorsionBound](../../Curves/PicardTorsion/TorsionBound.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>constant_extension_statements</code>](ConstantExtension.lean#L24) | [ConstantExtension/RiemannRochDimension](../../Curves/ConstantExtension/RiemannRochDimension.lean) |
| [LimitLayers.lean](LimitLayers.lean) | — | [<code>limitLayerEqGermsGeneral_of_degreeOfGerms</code>](LimitLayers.lean#L31) | [KummerBounds/Main](../../FundamentalGroups/KummerBounds/Main.lean) |
| [LimitStatements.lean](LimitStatements.lean) | — | [<code>ultralimit_statements</code>](LimitStatements.lean#L88) | [LimitLayers](LimitLayers.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 23 | [CanonicalGenerators/Main](../../FundamentalGroups/CanonicalGenerators/Main.lean) → [Ultraproduct/LimitStatements](LimitStatements.lean) |
| Curves | 22 | [ConstantExtension/CountableModel](../../Curves/ConstantExtension/CountableModel.lean) → [Ultraproduct/ConstantExtension](ConstantExtension.lean) |
| FieldTheory | 4 | [Ultralimit/Closed](../../FieldTheory/Ultralimit/Closed.lean) → [Ultraproduct/LimitFunctionField](LimitFunctionField.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [Ultraproduct/LimitFunctionField](LimitFunctionField.lean) → [LimitLayers/LimitConstantField](../../FundamentalGroups/LimitLayers/LimitConstantField.lean) |
| Curves | 2 | [Ultraproduct/ConstantExtension](ConstantExtension.lean) → [BaseChange/LinearDisjointness](../../Curves/BaseChange/LinearDisjointness.lean) |
| Families | 1 | [Ultraproduct/LimitStatements](LimitStatements.lean) → [CurveModels/LimitExistence](../../Families/CurveModels/LimitExistence.lean) |
| ModuliSpaces | 1 | [Ultraproduct/LimitFunctionField](LimitFunctionField.lean) → [LimitsOfCurves/LimitGenus](../../ModuliSpaces/LimitsOfCurves/LimitGenus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
