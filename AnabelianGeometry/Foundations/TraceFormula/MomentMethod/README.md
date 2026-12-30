# Moment Method

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.MomentMethod</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 66 theorem.

## Reading path

One exit from this directory is [ConjugateBounds](ConjugateBounds.lean), imported by [Algebra/SymmetricFunctions/Algebraicity](../../Algebra/SymmetricFunctions/Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[MomentMethod/ConjugateBounds](ConjugateBounds.lean) → [SymmetricFunctions/Algebraicity](../../Algebra/SymmetricFunctions/Algebraicity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobeniusTwist_frobeniusTwist`

In this directory, [MomentMethod.GoodPoints](GoodPoints.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{N} )$

- $( z : \mathbf{N1} \thinspace C )$

Here $\mathbf{N1}$ denotes `ClosureCoordinateTuple`.

The conclusion is

$$
\mathsf{th} \thinspace C \thinspace a \thinspace ( \mathsf{th} \thinspace C \thinspace b \thinspace z ) = \mathsf{th} \thinspace C \thinspace ( b + a ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobeniusTwist_frobeniusTwist
    (a b : ℕ)
    (z : ClosureCoordinateTuple C) :
    th C a (th C b z) = th C (b + a) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductCoefficients"]
    m1["GoodPoints"]
    m2["PointsAndPlaces"]
    m3["AsymptoticOrthogonality"]
    m4["Determinant<br/>HeckeCharacter"]
    m5["FrobeniusEigenvalues"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MomentMethod.ProductCoefficients](ProductCoefficients.lean) · [MomentMethod.GoodPoints](GoodPoints.lean) · [UnramifiedCorrespondence.PointsAndPlaces](../../Statements/UnramifiedCorrespondence/PointsAndPlaces.lean) · [MomentMethod.AsymptoticOrthogonality](AsymptoticOrthogonality.lean) · [LocalFactorComparison.DeterminantHeckeCharacter](../../LFunctions/LocalFactorComparison/DeterminantHeckeCharacter.lean) · [SatakeMatching.FrobeniusEigenvalues](../SatakeMatching/FrobeniusEigenvalues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductCoefficients.lean](ProductCoefficients.lean) | — | [<code>coeff_eq_zero_of_sum_prod_eq_zero</code>](ProductCoefficients.lean#L117) | <code>Mathlib</code> |
| [ExponentialSumTransport.lean](ExponentialSumTransport.lean) | [<code>unitModulusGeometricSums</code>](ExponentialSumTransport.lean#L6) | [<code>exists_expSum_map_ringHom</code>](ExponentialSumTransport.lean#L102) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [CoefficientIntegrality.lean](CoefficientIntegrality.lean) | [<code>hasIntegralScaledCoeffs</code>](CoefficientIntegrality.lean#L6) | [<code>embedding_norm_eq_one_and_norm_coeff_le</code>](CoefficientIntegrality.lean#L44) | [ExponentialSumTransport](ExponentialSumTransport.lean) |
| [CramerRule.lean](CramerRule.lean) | — | [<code>exists_denominator_by_cramer</code>](CramerRule.lean#L56) | [ExponentialSumTransport](ExponentialSumTransport.lean) |
| [SingleTerm.lean](SingleTerm.lean) | — | [<code>exists_finite_unit_modulus_pairs</code>](SingleTerm.lean#L18) | [CoefficientIntegrality](CoefficientIntegrality.lean) |
| [GoodPoints.lean](GoodPoints.lean) | — | [<code>exists_card_filter_eval_update_eq_zero_le</code>](GoodPoints.lean#L90) | [ProductCoefficients](ProductCoefficients.lean) |
| [AsymptoticOrthogonality.lean](AsymptoticOrthogonality.lean) | [<code>rationalPointFinset</code>](AsymptoticOrthogonality.lean#L8) | [<code>tendsto_satake_trace_inner_ite</code>](AsymptoticOrthogonality.lean#L78) | [GoodPoints](GoodPoints.lean) |
| [IndependenceBaseChange.lean](IndependenceBaseChange.lean) | — | [<code>pureTrace_mid</code>](IndependenceBaseChange.lean#L60) | [AsymptoticOrthogonality](AsymptoticOrthogonality.lean) |
| [ConjugateBounds.lean](ConjugateBounds.lean) | — | [<code>exists_bound_embeddings_of_isAlgebraic</code>](ConjugateBounds.lean#L77) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |
| [TwistedTraces.lean](TwistedTraces.lean) | [<code>isIntegralExpSumOnProgression</code>](TwistedTraces.lean#L8) | [<code>exists_trace_eq_pow_mul_trace_of_twist</code>](TwistedTraces.lean#L61) | [ConjugateBounds](ConjugateBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>j4m_holds</code>](Main.lean#L6) | [TwistedTraces](TwistedTraces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [MomentMethod/ConjugateBounds](ConjugateBounds.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MomentMethod/ExponentialSumTransport](ExponentialSumTransport.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [MomentMethod/ConjugateBounds](ConjugateBounds.lean) → [BigMonodromy/VariableExtension](../../GaloisRepresentations/BigMonodromy/VariableExtension.lean) |
| TraceSpans | 3 | [MomentMethod/IndependenceBaseChange](IndependenceBaseChange.lean) → [TraceSpans/Part05](../TraceSpans/Part05.lean) |
| LFunctions | 2 | [MomentMethod/ConjugateBounds](ConjugateBounds.lean) → [LocalFactorComparison/Main](../../LFunctions/LocalFactorComparison/Main.lean) |
| SatakeMatching | 2 | [MomentMethod/ConjugateBounds](ConjugateBounds.lean) → [SatakeMatching/Main](../SatakeMatching/Main.lean) |
| Algebra | 1 | [MomentMethod/ConjugateBounds](ConjugateBounds.lean) → [SymmetricFunctions/Algebraicity](../../Algebra/SymmetricFunctions/Algebraicity.lean) |
