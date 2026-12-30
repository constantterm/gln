# Logarithm Cancellation

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LogarithmCancellation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmCancellation/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gapPart_eq_zero_of_mem_A`

In this directory, [LogarithmCancellation.LogarithmVanishing](LogarithmVanishing.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : x \in C . A )$

The conclusion is

$$
C . h \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gapPart_eq_zero_of_mem_A
    {x : K}
    (hx : x ∈ C.A) :
    C.h x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOfLogarithm"]
    m1["LogarithmVanishing"]
    m2["CoefficientSubring"]
    m3["NormBounds"]
    m4["Main"]
    m5["LogarithmOfPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LogarithmicDerivative.DerivativeOfLogarithm](../LogarithmicDerivative/DerivativeOfLogarithm.lean) · [LogarithmCancellation.LogarithmVanishing](LogarithmVanishing.lean) · [LaurentSeries.CoefficientSubring](../LaurentSeries/CoefficientSubring.lean) · [ChordModules.NormBounds](../../EllipticCurves/ChordModules/NormBounds.lean) · [LogarithmCancellation.Main](Main.lean) · [CorrespondencePeriods.LogarithmOfPowers](../../Curves/CorrespondencePeriods/LogarithmOfPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part06.lean](Part06.lean) | — | [<code>LtL_O5_Sq_a</code>](Part06.lean#L86) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part05.lean](Part05.lean) | [<code>NegatedTerm</code>](Part05.lean#L21) | [<code>negatedTerm_computes_neg</code>](Part05.lean#L56) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [Statement.lean](Statement.lean) | [<code>LogCoeffCancelsUnderNegation</code>](Statement.lean#L8) | [<code>logarithm_cancellation_of_logCoeffCancels</code>](Statement.lean#L12) | [Part05](Part05.lean) |
| [LeadingCoefficientUnit.lean](LeadingCoefficientUnit.lean) | — | [<code>exists_inv_leadingCoeff_coordinate_sub</code>](LeadingCoefficientUnit.lean#L13) | [ChordModules/LineLeadingTerm](../../EllipticCurves/ChordModules/LineLeadingTerm.lean) |
| [CoordinateFactorization.lean](CoordinateFactorization.lean) | — | [<code>exists_factorization_coordinate_sub</code>](CoordinateFactorization.lean#L21) | [LeadingCoefficientUnit](LeadingCoefficientUnit.lean) |
| [LogarithmVanishing.lean](LogarithmVanishing.lean) | — | [<code>gapPart_log_eq_zero_of_factorization</code>](LogarithmVanishing.lean#L38) | [LogarithmicDerivative/DerivativeOfLogarithm](../LogarithmicDerivative/DerivativeOfLogarithm.lean) |
| [Main.lean](Main.lean) | — | [<code>logarithm_cancellation</code>](Main.lean#L154) | [LogarithmVanishing](LogarithmVanishing.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [ChordModules/Main](../../EllipticCurves/ChordModules/Main.lean) → [LogarithmCancellation/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LogarithmCancellation/Part06](Part06.lean) |
| LaurentSeries | 1 | [LaurentSeries/CoefficientSubring](../LaurentSeries/CoefficientSubring.lean) → [LogarithmCancellation/LogarithmVanishing](LogarithmVanishing.lean) |
| LogarithmicDerivative | 1 | [LogarithmicDerivative/DerivativeOfLogarithm](../LogarithmicDerivative/DerivativeOfLogarithm.lean) → [LogarithmCancellation/LogarithmVanishing](LogarithmVanishing.lean) |
| Statements | 1 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [LogarithmCancellation/Part05](Part05.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LogarithmCancellation/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| Curves | 1 | [LogarithmCancellation/LogarithmVanishing](LogarithmVanishing.lean) → [CorrespondencePeriods/LogarithmOfPowers](../../Curves/CorrespondencePeriods/LogarithmOfPowers.lean) |
| GaloisRepresentations | 1 | [LogarithmCancellation/Part05](Part05.lean) → [EquivariantCorrespondence/Independence](../../GaloisRepresentations/EquivariantCorrespondence/Independence.lean) |
| ResidueFormula | 1 | [LogarithmCancellation/Part05](Part05.lean) → [ResidueFormula/EvaluationNearCentre](../ResidueFormula/EvaluationNearCentre.lean) |
