# Quadratic Section Values

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.QuadraticSectionValues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 11 theorem.

## Reading path

One exit from this directory is [GeneratorFunction](GeneratorFunction.lean), imported by [Curves/CorrespondenceAdditivity/DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticSectionValues/GeneratorFunction](GeneratorFunction.lean) → [CorrespondenceAdditivity/DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneratorFunction.lean](GeneratorFunction.lean#L77) at line 77

~~~lean
theorem rationalGenerator_of_tensorMulRiemannRoch (hGF : TensorMulRiemannRoch.GFn) : GeneratorDescentComponents.RationalGeneratorProperty := by
~~~

From [GeneratorReduction.lean](GeneratorReduction.lean#L52) at line 52

~~~lean
theorem nk_of_n0a_genL_spl (hN0a : N0a) (hG : GeneratorDescentComponents.RationalGeneratorProperty) (hS : GeneratorDescentComponents.Spl) : CurveJacobianStatementB :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsQuadraticSectionValue</code>](Defs.lean#L19) | [<code>to_zero</code>](Defs.lean#L32) | [LogarithmicDifferentialPTorsion/ValuesLinear](../../AbelianVarieties/LogarithmicDifferentialPTorsion/ValuesLinear.lean) |
| [Components.lean](Components.lean) | [<code>CompP</code>](Components.lean#L15) | [<code>quadraticSectionValues_of_componentProperty</code>](Components.lean#L33) | [Defs](Defs.lean) |
| [GeneratorReduction.lean](GeneratorReduction.lean) | [<code>RationalGeneratorProperty</code>](GeneratorReduction.lean#L14) | [<code>nk_of_n0a_genL_spl</code>](GeneratorReduction.lean#L52) | [Components](Components.lean) |
| [GeneratorFunction.lean](GeneratorFunction.lean) | [<code>GFn</code>](GeneratorFunction.lean#L18) | [<code>rationalGenerator_of_tensorMulRiemannRoch</code>](GeneratorFunction.lean#L77) | [GeneratorReduction](GeneratorReduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [CartierThetaSections/TelescopedSections](../../AbelianVarieties/CartierThetaSections/TelescopedSections.lean) → [QuadraticSectionValues/GeneratorFunction](GeneratorFunction.lean) |
| LeadingTerms | 1 | [LeadingTerms/SumsAndProducts](../LeadingTerms/SumsAndProducts.lean) → [QuadraticSectionValues/Defs](Defs.lean) |
| Statements | 1 | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) → [QuadraticSectionValues/Defs](Defs.lean) |
| UltraproductGenus | 1 | [UltraproductGenus/DivisorSums](../UltraproductGenus/DivisorSums.lean) → [QuadraticSectionValues/GeneratorFunction](GeneratorFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CorrespondenceAdditivity | 1 | [QuadraticSectionValues/GeneratorFunction](GeneratorFunction.lean) → [CorrespondenceAdditivity/DivisorDescent](../CorrespondenceAdditivity/DivisorDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
