# Approximate Addition

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ApproximateAddition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 787 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 50 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [EllipticCurves/LegendreCurve/SpecializationFunctorial](../LegendreCurve/SpecializationFunctorial.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateAddition/Evaluation](Evaluation.lean) → [LegendreCurve/SpecializationFunctorial](../LegendreCurve/SpecializationFunctorial.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Evaluation.lean](Evaluation.lean#L65) at line 65

~~~lean
theorem discValues_of (h2 : M2) (h3 : M3) : DiscValuesOffFinite := by
~~~

From [Main.lean](Main.lean#L186) at line 186

~~~lean
theorem approximate_addition_of_model_facts (_hND : NoDefect₂) (h1 : M1) (h2 : M2) (h3 : M3) : SumsOfMapsOnDiscsStatement :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LegendreChord.lean](LegendreChord.lean) | [<code>f</code>](LegendreChord.lean#L21) | [<code>core_chord</code>](LegendreChord.lean#L168) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [Statements.lean](Statements.lean) | [<code>DiscValuesOffFinite</code>](Statements.lean#L8) | — | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>discValues_of</code>](Evaluation.lean#L65) | [Statements](Statements.lean) |
| [SmallValues.lean](SmallValues.lean) | — | [<code>reductionZeroUniformlySmall_of</code>](SmallValues.lean#L7) | [Evaluation](Evaluation.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>approxAdditionReduction_of_discValues</code>](Reduction.lean#L31) | [SmallValues](SmallValues.lean) |
| [Units.lean](Units.lean) | — | [<code>apd_of_discValues_of_uniformlySmall</code>](Units.lean#L81) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>approximate_addition_of_model_facts</code>](Main.lean#L186) | [Units](Units.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [ApproximateAddition/Statements](Statements.lean) |
| CurvesGoodReduction | 1 | [FunctionFields/UniformizerExistence](../../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) → [ApproximateAddition/Evaluation](Evaluation.lean) |
| FunctionFields | 1 | [Genus/DivisorExistence](../../FunctionFields/Genus/DivisorExistence.lean) → [ApproximateAddition/Evaluation](Evaluation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [ApproximateAddition/Evaluation](Evaluation.lean) → [ChartChange/UniformizerTransfer](../../Curves/ChartChange/UniformizerTransfer.lean) |
| TraceAlongCover | 2 | [ApproximateAddition/Main](Main.lean) → [TraceAlongCover/Main](../TraceAlongCover/Main.lean) |
| Assembly | 1 | [ApproximateAddition/Main](Main.lean) → [CurveModels/Part03](../../Assembly/CurveModels/Part03.lean) |
| DualBases | 1 | [ApproximateAddition/Evaluation](Evaluation.lean) → [DualBases/Part01](../DualBases/Part01.lean) |
| LegendreCurve | 1 | [ApproximateAddition/Evaluation](Evaluation.lean) → [LegendreCurve/SpecializationFunctorial](../LegendreCurve/SpecializationFunctorial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
