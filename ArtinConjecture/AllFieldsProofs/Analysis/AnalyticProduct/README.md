# Analytic Product

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.AnalyticProduct</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,648 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 216 theorem.

## Reading path

One exit from this directory is [CharacterIntegralUnit](CharacterIntegralUnit.lean), imported by [Analysis/Measure/ScalarsOfSum](../../../AllFields/EveryField/Analysis/Measure/ScalarsOfSum.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticProduct/CharacterIntegralUnit](CharacterIntegralUnit.lean) → [Measure/ScalarsOfSum](../../../AllFields/EveryField/Analysis/Measure/ScalarsOfSum.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algHom_add`

In this directory, [AnalyticProduct.WeightShift](WeightShift.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace k^{\prime} : \mathsf{Emb} \thinspace p \thinspace K \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{algHom} \thinspace ( k + k^{\prime} ) = \mathsf{algHom} \thinspace k \cdot \mathsf{algHom} \thinspace k^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algHom_add
    (k k' : Emb p K → ℤ) :
    algHom (k + k') = algHom k * algHom k'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReferenceFunctionRows"]
    m1["WeightShift"]
    m2["ReferenceFunction"]
    m3["Rules"]
    m4["ScalarsOfSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AnalyticProduct.ReferenceFunctionRows](ReferenceFunctionRows.lean) · [AnalyticProduct.WeightShift](WeightShift.lean) · [Classical.ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) · [Measure.Rules](../../../AllFields/EveryField/Analysis/Measure/Rules.lean) · [Measure.ScalarsOfSum](../../../AllFields/EveryField/Analysis/Measure/ScalarsOfSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReferenceFunctionExponents.lean](ReferenceFunctionExponents.lean) | [<code>cycHom</code>](ReferenceFunctionExponents.lean#L31) | [<code>constantTerm_referenceFunction_append</code>](ReferenceFunctionExponents.lean#L408) | [Continuation/Defs](../../../AllFields/EveryField/Analysis/Continuation/Defs.lean) |
| [CharacterIntegralUnit.lean](CharacterIntegralUnit.lean) | [<code>cycHom</code>](CharacterIntegralUnit.lean#L71) | [<code>smooth_referenceCentreHom</code>](CharacterIntegralUnit.lean#L102) | [Operators/MeasureConstantTerm](../../../AllFields/EveryField/Operators/MeasureConstantTerm.lean) |
| [TwistedRowDefs.lean](TwistedRowDefs.lean) | [<code>rr</code>](TwistedRowDefs.lean#L14) | [<code>p_ne</code>](TwistedRowDefs.lean#L16) | [Operators/MeasureConstantTerm](../../../AllFields/EveryField/Operators/MeasureConstantTerm.lean) |
| [ReferenceFunctionTranslate.lean](ReferenceFunctionTranslate.lean) | — | [<code>twistedReference_translate_eq_classical</code>](ReferenceFunctionTranslate.lean#L291) | [TwistedRowDefs](TwistedRowDefs.lean) |
| [TermPairMinors.lean](TermPairMinors.lean) | — | [<code>leadingMinor_submatrix_finCongr</code>](TermPairMinors.lean#L92) | [TwistedRowDefs](TwistedRowDefs.lean) |
| [UnramifiedTwistCharacters.lean](UnramifiedTwistCharacters.lean) | [<code>vv</code>](UnramifiedTwistCharacters.lean#L143) | [<code>exists_twists_aux</code>](UnramifiedTwistCharacters.lean#L254) | [TwistedRowDefs](TwistedRowDefs.lean) |
| [TwistedRowClassicalFunction.lean](TwistedRowClassicalFunction.lean) | — | [<code>tn_rr_eq_TT_vec</code>](TwistedRowClassicalFunction.lean#L21) | [ReferenceFunctionTranslate](ReferenceFunctionTranslate.lean) |
| [TermPairExponents.lean](TermPairExponents.lean) | — | [<code>moving</code>](TermPairExponents.lean#L182) | [TermPairMinors](TermPairMinors.lean) |
| [TwistedRowTwistFamily.lean](TwistedRowTwistFamily.lean) | — | [<code>exists_twists</code>](TwistedRowTwistFamily.lean#L13) | [UnramifiedTwistCharacters](UnramifiedTwistCharacters.lean) |
| [TermPairConstantTerm.lean](TermPairConstantTerm.lean) | — | [<code>psi_radInv</code>](TermPairConstantTerm.lean#L256) | [TermPairExponents](TermPairExponents.lean) |
| [TermPairPolynomials.lean](TermPairPolynomials.lean) | — | [<code>evalAt_RR_append_blockDiagonal</code>](TermPairPolynomials.lean#L98) | [TermPairExponents](TermPairExponents.lean) |
| [TwistedRowTermPair.lean](TwistedRowTermPair.lean) | — | [<code>isTerm</code>](TwistedRowTermPair.lean#L14) | [TermPairPolynomials](TermPairPolynomials.lean) |
| [TwistedRow.lean](TwistedRow.lean) | — | [<code>tn_ref_append_row_eq_mul_of_twist</code>](TwistedRow.lean#L197) | [TwistedRowTermPair](TwistedRowTermPair.lean) |
| [ReferenceFunctionRows.lean](ReferenceFunctionRows.lean) | — | [<code>tn_ref_append_row_eq_mul</code>](ReferenceFunctionRows.lean#L92) | [TwistedRow](TwistedRow.lean) |
| [JoinedWeightBound.lean](JoinedWeightBound.lean) | — | [<code>prodMul_append_bound</code>](JoinedWeightBound.lean#L6) | [ReferenceFunctionRows](ReferenceFunctionRows.lean) |
| [WeightShift.lean](WeightShift.lean) | — | [<code>twisted_value_weight_shift</code>](WeightShift.lean#L171) | [ReferenceFunctionRows](ReferenceFunctionRows.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 15 | [Classical/CentralActionLattice](../../../AllFields/EveryField/Analysis/Classical/CentralActionLattice.lean) → [AnalyticProduct/CharacterIntegralUnit](CharacterIntegralUnit.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AnalyticProduct/TermPairConstantTerm](TermPairConstantTerm.lean) |
| SolubleLayers | 1 | [BoundaryVectors/TameCharactersFactor](../../../SolubleLayers/LinearMethod/BoundaryVectors/TameCharactersFactor.lean) → [AnalyticProduct/ReferenceFunctionExponents](ReferenceFunctionExponents.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [AnalyticProduct/CharacterIntegralUnit](CharacterIntegralUnit.lean) → [Measure/ScalarsOfSum](../../../AllFields/EveryField/Analysis/Measure/ScalarsOfSum.lean) |
