# Analytic Product

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.AnalyticProduct</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,648 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 216 theorem.

## Reading path

One exit from this directory is [CharacterIntegralUnit](CharacterIntegralUnit.lean), imported by [Analysis/Measure/ScalarsOfSum](../../../AllFields/EveryField/Analysis/Measure/ScalarsOfSum.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticProduct/CharacterIntegralUnit](CharacterIntegralUnit.lean) → [Measure/ScalarsOfSum](../../../AllFields/EveryField/Analysis/Measure/ScalarsOfSum.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterIntegralUnit.lean](CharacterIntegralUnit.lean#L102) at line 102

~~~lean
theorem smooth_referenceCentreHom {Λ : Type} [CommRing Λ] [Algebra (Z2 p) Λ] [IsLocalRing Λ] [IsNoetherianRing Λ] [PComplete p Λ] (w : Fin N → ℤ) (e : ℕ) :
~~~

From [JoinedWeightBound.lean](JoinedWeightBound.lean#L6) at line 6

~~~lean
theorem prodMul_append_bound {N M : ℕ} [NeZero M] {w : Fin N → ℤ} {w' : Fin M → ℤ} {b : ℤ}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
