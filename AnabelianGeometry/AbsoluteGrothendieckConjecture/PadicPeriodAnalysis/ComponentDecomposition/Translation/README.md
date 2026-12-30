# Translation

[Project guide](../../../../../README.md) · [Up to ComponentDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.ComponentDecomposition.Translation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,173 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 72 theorem.

## Reading path

One exit from this directory is [QuotientNorm](QuotientNorm.lean), imported by [SenModuleBundle/ConnectionBound/Multiplication](../../../SenModuleBundle/ConnectionBound/Multiplication.lean). Follow that import in reverse to see the surrounding argument.

[Translation/QuotientNorm](QuotientNorm.lean) → [ConnectionBound/Multiplication](../../../SenModuleBundle/ConnectionBound/Multiplication.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuotientNorm.lean](QuotientNorm.lean#L182) at line 182

~~~lean
theorem quotientNorm_le_of_components_le (S : W4Base p Cp G) (s : Finset (padicRationalSpace p S.h)) (a : padicRationalSpace p S.h → Cp)
~~~

From [NormPreservation.lean](NormPreservation.lean#L201) at line 201

~~~lean
theorem quotientNorm_twist_translationCharacter (S : W4Base p Cp G) (hW : W4Norm S) {C1 : Subfield Cp} (hC1c : IsClosed (C1 : Set Cp)) (hC1 : S.C ≤ C1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSeries.lean](ExponentialSeries.lean) | — | [<code>normedFieldExpSeries_mul_neg</code>](ExponentialSeries.lean#L93) | [ComponentDecomposition/NormalFormUniqueness](../NormalFormUniqueness.lean) |
| [GaussIsometry.lean](GaussIsometry.lean) | [<code>powDivFactorial</code>](GaussIsometry.lean#L15) | [<code>expSumGaussNorm_translate_eq</code>](GaussIsometry.lean#L166) | [ExponentialSeries](ExponentialSeries.lean) |
| [GaussNorm.lean](GaussNorm.lean) | [<code>tailExponentFinsupp</code>](GaussNorm.lean#L33) | [<code>gauss_expSum_eq_expSumGaussNorm</code>](GaussNorm.lean#L253) | [GaussIsometry](GaussIsometry.lean) |
| [QuotientNorm.lean](QuotientNorm.lean) | [<code>classRepresentative</code>](QuotientNorm.lean#L106) | [<code>quotientNorm_le_of_components_le</code>](QuotientNorm.lean#L182) | [GaussIsometry](GaussIsometry.lean) |
| [NormPreservation.lean](NormPreservation.lean) | [<code>lieTranslationVector</code>](NormPreservation.lean#L19) | [<code>quotientNorm_twist_translationCharacter</code>](NormPreservation.lean#L201) | [QuotientNorm](QuotientNorm.lean) |
| [Main.lean](Main.lean) | [<code>groupRingToAinf</code>](Main.lean#L17) | [<code>smallTranslationIsometry_holds</code>](Main.lean#L104) | [NormPreservation](NormPreservation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 3 | [Defs/BaseData](../../Defs/BaseData.lean) → [Translation/QuotientNorm](QuotientNorm.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Translation/QuotientNorm](QuotientNorm.lean) |
| NormalFormUniqueness.lean | 3 | [ComponentDecomposition/NormalFormUniqueness](../NormalFormUniqueness.lean) → [Translation/QuotientNorm](QuotientNorm.lean) |
| NormStatements.lean | 2 | [ComponentDecomposition/NormStatements](../NormStatements.lean) → [Translation/NormPreservation](NormPreservation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 2 | [Translation/NormPreservation](NormPreservation.lean) → [CharacterTranslation/CharacterExponential](../../../LeafConnection/CharacterTranslation/CharacterExponential.lean) |
| AlmostOrthogonalBases | 1 | [Translation/QuotientNorm](QuotientNorm.lean) → [AlmostInvariantSteps/Part04](../../../AlmostOrthogonalBases/AlmostInvariantSteps/Part04.lean) |
| ExponentApproximation.lean | 1 | [Translation/QuotientNorm](QuotientNorm.lean) → [ComponentDecomposition/ExponentApproximation](../ExponentApproximation.lean) |
| GaussPointSenTheory | 1 | [Translation/QuotientNorm](QuotientNorm.lean) → [LeafPullback/Exponential](../../../GaussPointSenTheory/LeafPullback/Exponential.lean) |
| LeafBundles | 1 | [Translation/QuotientNorm](QuotientNorm.lean) → [CoefficientAction/ClassComponents](../../../LeafBundles/TraceDecomposition/CoefficientAction/ClassComponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
