# Power Series

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.PowerSeries</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 925 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 45 theorem.

## Reading path

One exit from this directory is [Divisibility](Divisibility.lean), imported by [GenusOneOnePuncture/Assembly/FirstReduction](../Assembly/FirstReduction.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Divisibility](Divisibility.lean) → [Assembly/FirstReduction](../Assembly/FirstReduction.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantCoeff_character_eq_one₃`

In this directory, [PowerSeries.GradingCommutator](GradingCommutator.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{ch} \thinspace q ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_character_eq_one₃
    (q) :
    constantCoeff (ch q) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nodes"]
    m1["GradingCommutator"]
    m2["MatrixBrackets"]
    m3["WordRelation"]
    m4["GradingNonvanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.Nodes](../../Statements/Nodes.lean) · [PowerSeries.GradingCommutator](GradingCommutator.lean) · [ScalarCommutant.MatrixBrackets](../../ScalarCommutant/MatrixBrackets.lean) · [ScalarCommutant.WordRelation](../../ScalarCommutant/WordRelation.lean) · [PowerSeries.GradingNonvanishing](GradingNonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerOperatorSolutions.lean](EulerOperatorSolutions.lean) | [<code>eulerOperatorAdd</code>](EulerOperatorSolutions.lean#L17) | [<code>exists_eq_aeval_of_euler_operator_equation</code>](EulerOperatorSolutions.lean#L25) | <code>Mathlib</code> |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | — | [<code>exists_eq_aeval_of_forall_X_pow_dvd_sub</code>](PolynomialApproximation.lean#L40) | [LeadingTerms/SummableOperators](../../RepresentationDeformations/LeadingTerms/SummableOperators.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>power_series_divisibility_holds</code>](Divisibility.lean#L36) | [Statements/Nodes](../../Statements/Nodes.lean) |
| [GradingCommutator.lean](GradingCommutator.lean) | — | [<code>grading_commutator_at_first_generator</code>](GradingCommutator.lean#L86) | [ScalarCommutant/MatrixBrackets](../../ScalarCommutant/MatrixBrackets.lean) |
| [CocycleBound.lean](CocycleBound.lean) | — | [<code>norm_character_cocycle_coeff_le_one₂</code>](CocycleBound.lean#L123) | [Divisibility](Divisibility.lean) |
| [CocyclePart01.lean](CocyclePart01.lean) | — | [<code>le_P1</code>](CocyclePart01.lean#L33) | [CocycleBound](CocycleBound.lean) |
| [CocyclePart02.lean](CocyclePart02.lean) | [<code>hasContinuousCoeffs</code>](CocyclePart02.lean#L71) | [<code>le_P2</code>](CocyclePart02.lean#L161) | [CocycleBound](CocycleBound.lean) |
| [GradingNonvanishing.lean](GradingNonvanishing.lean) | — | [<code>le_N0</code>](GradingNonvanishing.lean#L18) | [GradingCommutator](GradingCommutator.lean) |
| [LineExistence.lean](LineExistence.lean) | — | [<code>le_LE</code>](LineExistence.lean#L10) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarCommutant | 5 | [ScalarCommutant/IntegralGerms](../../ScalarCommutant/IntegralGerms.lean) → [PowerSeries/LineExistence](LineExistence.lean) |
| UnipotentFunctions | 4 | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) → [PowerSeries/GradingNonvanishing](GradingNonvanishing.lean) |
| RepresentationDeformations | 3 | [SurfaceRelation/RingFiltration](../../RepresentationDeformations/SurfaceRelation/RingFiltration.lean) → [PowerSeries/Divisibility](Divisibility.lean) |
| Statements | 3 | [Statements/Nodes](../../Statements/Nodes.lean) → [PowerSeries/Divisibility](Divisibility.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSeries/PolynomialApproximation](PolynomialApproximation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [PowerSeries/CocyclePart01](CocyclePart01.lean) → [Assembly/Main](../Assembly/Main.lean) |
| LeadingTerms | 2 | [PowerSeries/Divisibility](Divisibility.lean) → [LeadingTerms/FormNonzero](../LeadingTerms/FormNonzero.lean) |
