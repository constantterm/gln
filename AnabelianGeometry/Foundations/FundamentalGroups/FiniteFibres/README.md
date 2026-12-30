# Finite Fibres

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FiniteFibres</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 332 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [PowerEigenvalueRatio](PowerEigenvalueRatio.lean), imported by [LFunctions/Vanishing/Powers](../../LFunctions/Vanishing/Powers.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFibres/PowerEigenvalueRatio](PowerEigenvalueRatio.lean) → [Vanishing/Powers](../../LFunctions/Vanishing/Powers.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerEigenvalueRatio.lean](PowerEigenvalueRatio.lean#L23) at line 23

~~~lean
theorem traceSqDivDet_pow_eq_eigenvalue_ratio {E : Type} [Field E] (x : Matrix.GeneralLinearGroup (Fin 2) E) :
~~~

From [PowerIntegrality.lean](PowerIntegrality.lean#L55) at line 55

~~~lean
theorem traceSqDivDetIntegralIffOfPowEq_holds : TraceSqDivDetIntegralIffOfPowEq := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicNumberPlace.lean](AlgebraicNumberPlace.lean) | — | [<code>existsValuationSubringOverPrime_holds</code>](AlgebraicNumberPlace.lean#L9) | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| [PowerEigenvalueRatio.lean](PowerEigenvalueRatio.lean) | — | [<code>traceSqDivDet_pow_eq_eigenvalue_ratio</code>](PowerEigenvalueRatio.lean#L23) | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| [TrivialValuationRing.lean](TrivialValuationRing.lean) | — | [<code>noHitOverTrivialValuation_holds</code>](TrivialValuationRing.lean#L37) | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| [TraceIntegrality.lean](TraceIntegrality.lean) | — | [<code>ppInt_iff_isIntegralElem</code>](TraceIntegrality.lean#L34) | [PowerEigenvalueRatio](PowerEigenvalueRatio.lean) |
| [PowerIntegrality.lean](PowerIntegrality.lean) | — | [<code>traceSqDivDetIntegralIffOfPowEq_holds</code>](PowerIntegrality.lean#L55) | [TraceIntegrality](TraceIntegrality.lean) |
| [ProEllImage.lean](ProEllImage.lean) | — | [<code>existsHitOverOtherPoint_holds</code>](ProEllImage.lean#L31) | [TrivialValuationRing](TrivialValuationRing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) → [FiniteFibres/PowerEigenvalueRatio](PowerEigenvalueRatio.lean) |
| FieldTheory | 1 | [FunctionFieldGaloisGroup/ComparisonOfDefinitions](../../FieldTheory/FunctionFieldGaloisGroup/ComparisonOfDefinitions.lean) → [FiniteFibres/ProEllImage](ProEllImage.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [FiniteFibres/AlgebraicNumberPlace](AlgebraicNumberPlace.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| RepresentationPullback | 2 | [FiniteFibres/ProEllImage](ProEllImage.lean) → [RepresentationPullback/DecompositionReduction](../RepresentationPullback/DecompositionReduction.lean) |
| Curves | 1 | [FiniteFibres/PowerIntegrality](PowerIntegrality.lean) → [MobiusCoordinate/Main](../../Curves/MobiusCoordinate/Main.lean) |
| GaloisRepresentations | 1 | [FiniteFibres/PowerIntegrality](PowerIntegrality.lean) → [FunctionFieldDescent/Frobenius](../../GaloisRepresentations/FunctionFieldDescent/Frobenius.lean) |
| LFunctions | 1 | [FiniteFibres/PowerEigenvalueRatio](PowerEigenvalueRatio.lean) → [Vanishing/Powers](../../LFunctions/Vanishing/Powers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
