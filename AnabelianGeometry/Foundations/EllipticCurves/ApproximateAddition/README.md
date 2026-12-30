# Approximate Addition

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ApproximateAddition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 787 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 50 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [EllipticCurves/LegendreCurve/SpecializationFunctorial](../LegendreCurve/SpecializationFunctorial.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateAddition/Evaluation](Evaluation.lean) → [LegendreCurve/SpecializationFunctorial](../LegendreCurve/SpecializationFunctorial.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `j_ne`

In this directory, [ApproximateAddition.Reduction](Reduction.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : b . O )$

- $( h : \mathbf{N1} \thinspace ( b . r \thinspace c ) )$

Here $\mathbf{N1}$ denotes `IsLegendreParameter`.

The conclusion is

$$
b . j \thinspace c \ne 0 \land b . j \thinspace c \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem j_ne
    (c : b.O)
    (h : IsLegendreParameter (b.r c)) :
    b.j c ≠ 0 ∧ b.j c ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LegendreChord"]
    m1["Reduction"]
    m2["SmallValues"]
    m3["Units"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ApproximateAddition.LegendreChord](LegendreChord.lean) · [ApproximateAddition.Reduction](Reduction.lean) · [ApproximateAddition.SmallValues](SmallValues.lean) · [ApproximateAddition.Units](Units.lean)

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
