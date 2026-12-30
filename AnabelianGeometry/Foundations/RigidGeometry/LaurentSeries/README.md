# Laurent Series

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LaurentSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 998 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 4 instance, 98 theorem.

## Reading path

One exit from this directory is [CoefficientSubring](CoefficientSubring.lean), imported by [EllipticCurves/LegendreLift/LiftExistence](../../EllipticCurves/LegendreLift/LiftExistence.lean). Follow that import in reverse to see the surrounding argument.

[LaurentSeries/CoefficientSubring](CoefficientSubring.lean) → [LegendreLift/LiftExistence](../../EllipticCurves/LegendreLift/LiftExistence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `splitting_b_mem_B_and_co_zero`

In this directory, [LaurentSeries.CoefficientSubring](CoefficientSubring.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

The conclusion is

$$
C . b \thinspace x \in C . B \land C . \mathsf{co} \thinspace ( C . b \thinspace x ) \thinspace 0 \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem splitting_b_mem_B_and_co_zero
    (x : K) :
    C.b x ∈ C.B ∧ C.co (C.b x) 0 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthogonalDecomposition"]
    m1["CoefficientSubring"]
    m2["SubringEvaluation"]
    m3["UnitCriterion"]
    m4["LiftExistence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveModels.OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) · [LaurentSeries.CoefficientSubring](CoefficientSubring.lean) · [LaurentSeries.SubringEvaluation](SubringEvaluation.lean) · [LaurentSeries.UnitCriterion](UnitCriterion.lean) · [LegendreLift.LiftExistence](../../EllipticCurves/LegendreLift/LiftExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | [<code>cv</code>](Convolution.lean#L8) | [<code>one_laurentConvolution</code>](Convolution.lean#L177) | <code>Mathlib</code> |
| [CoefficientSubring.lean](CoefficientSubring.lean) | [<code>CoeffSubringSeries</code>](CoefficientSubring.lean#L20) | [<code>coe_coeffSubringSplitting_h</code>](CoefficientSubring.lean#L125) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [IntegerNormBound.lean](IntegerNormBound.lean) | — | [<code>norm_intCast_le_one_of_norm_one_le</code>](IntegerNormBound.lean#L117) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [NormedRing.lean](NormedRing.lean) | [<code>Bd</code>](NormedRing.lean#L7) | [<code>boundedLaurent_norm_mul_le</code>](NormedRing.lean#L107) | [Convolution](Convolution.lean) |
| [UnitCriterion.lean](UnitCriterion.lean) | [<code>CoeffSubringLaurentRing</code>](UnitCriterion.lean#L15) | [<code>exists_inv_mem_coeffSubringSeries</code>](UnitCriterion.lean#L48) | [CoefficientSubring](CoefficientSubring.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>laurentDerivative_mul</code>](Derivation.lean#L42) | [IntegerNormBound](IntegerNormBound.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>laurentEval_mul_of_polar_eq_zero</code>](Evaluation.lean#L66) | [IntegerNormBound](IntegerNormBound.lean) |
| [Constants.lean](Constants.lean) | [<code>BoundedLaurentConst</code>](Constants.lean#L10) | [<code>L0_holds</code>](Constants.lean#L61) | [NormedRing](NormedRing.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | [<code>LaurentCoeffMapHom</code>](CoefficientMap.lean#L17) | [<code>L1_holds</code>](CoefficientMap.lean#L52) | [Evaluation](Evaluation.lean) |
| [SubringEvaluation.lean](SubringEvaluation.lean) | [<code>DiscEvalAddHom</code>](SubringEvaluation.lean#L45) | [<code>discPointEvalRingHom_apply</code>](SubringEvaluation.lean#L125) | [CoefficientSubring](CoefficientSubring.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [LaurentSeries/CoefficientSubring](CoefficientSubring.lean) |
| EllipticCurves | 1 | [ChordModules/LaurentUnitCriterion](../../EllipticCurves/ChordModules/LaurentUnitCriterion.lean) → [LaurentSeries/UnitCriterion](UnitCriterion.lean) |
| TwoVariableSeries | 1 | [TwoVariableSeries/Evaluation](../TwoVariableSeries/Evaluation.lean) → [LaurentSeries/SubringEvaluation](SubringEvaluation.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionEquations | 12 | [LaurentSeries/SubringEvaluation](SubringEvaluation.lean) → [SectionEquations/ConstantSystem](../SectionEquations/ConstantSystem.lean) |
| PadicHodgeTheory | 9 | [LaurentSeries/Constants](Constants.lean) → [CoverConstruction/Main](../../PadicHodgeTheory/CoverConstruction/Main.lean) |
| EllipticCurves | 6 | [LaurentSeries/CoefficientSubring](CoefficientSubring.lean) → [LegendreLift/LiftExistence](../../EllipticCurves/LegendreLift/LiftExistence.lean) |
| LineData | 3 | [LaurentSeries/UnitCriterion](UnitCriterion.lean) → [LineData/InverseCoefficients](../LineData/InverseCoefficients.lean) |
| Assembly | 2 | [LaurentSeries/CoefficientMap](CoefficientMap.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
