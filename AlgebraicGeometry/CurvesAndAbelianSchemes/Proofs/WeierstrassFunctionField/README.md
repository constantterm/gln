# Weierstrass Function Field

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.WeierstrassFunctionField</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,018 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 57 theorem, 28 lemma.

## Reading path

One exit from this directory is [CoordinateRingDedekind](CoordinateRingDedekind.lean), imported by [EllipticCurves/FunctionField/WeierstrassCoordinateRingDedekind](../../Theorems/EllipticCurves/FunctionField/WeierstrassCoordinateRingDedekind.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassFunctionField/CoordinateRingDedekind](CoordinateRingDedekind.lean) → [FunctionField/WeierstrassCoordinateRingDedekind](../../Theorems/EllipticCurves/FunctionField/WeierstrassCoordinateRingDedekind.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinateRingDedekind.lean](CoordinateRingDedekind.lean#L187) at line 187

~~~lean
theorem solution {K : Type*} [Field K] [IsAlgClosed K] (W : WeierstrassCurve K) [W.IsElliptic] : IsDedekindDomain W.toAffine.CoordinateRing :=
~~~

From [MultiplicationPullbackValuation.lean](MultiplicationPullbackValuation.lean#L78) at line 78

~~~lean
theorem solution {F : Type*} {K : Type*} [Field F] [Field K] [Algebra F K] [DecidableEq K] [IsAlgClosed K] (W : WeierstrassCurve F) [W.IsElliptic] [IsDedekindDomain (W⁄K).CoordinateRing] {n : ℕ} (hn : (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>solution</code>](Generators.lean#L53) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [NormDegreeCount.lean](NormDegreeCount.lean) | — | [<code>solution</code>](NormDegreeCount.lean#L184) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [PlaceAtInfinityUnique.lean](PlaceAtInfinityUnique.lean) | — | [<code>solution</code>](PlaceAtInfinityUnique.lean#L259) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [PrincipalDivisorCriterion.lean](PrincipalDivisorCriterion.lean) | — | [<code>solution</code>](PrincipalDivisorCriterion.lean#L8) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [UnitsAreConstant.lean](UnitsAreConstant.lean) | — | [<code>solution</code>](UnitsAreConstant.lean#L70) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ValuationAtInfinity.lean](ValuationAtInfinity.lean) | [<code>valuationInftyDef</code>](ValuationAtInfinity.lean#L27) | [<code>solution</code>](ValuationAtInfinity.lean#L104) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [CoordinateRingDedekind.lean](CoordinateRingDedekind.lean) | [<code>instFinitePolynomialCoordinateRing</code>](CoordinateRingDedekind.lean#L163) | [<code>solution</code>](CoordinateRingDedekind.lean#L187) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [GaloisActionOnPlaces.lean](GaloisActionOnPlaces.lean) | [<code>galRingHom</code>](GaloisActionOnPlaces.lean#L21) | [<code>solution</code>](GaloisActionOnPlaces.lean#L144) | [EllipticCurve/FunctionFieldPullback](../../Definitions/EllipticCurve/FunctionFieldPullback.lean) |
| [GenericPointMultiple.lean](GenericPointMultiple.lean) | — | [<code>solution</code>](GenericPointMultiple.lean#L46) | [EllipticCurve/FunctionFieldPullback](../../Definitions/EllipticCurve/FunctionFieldPullback.lean) |
| [MultiplicationPullbackDegree.lean](MultiplicationPullbackDegree.lean) | — | [<code>solution</code>](MultiplicationPullbackDegree.lean#L20) | [EllipticCurve/FunctionFieldPullback](../../Definitions/EllipticCurve/FunctionFieldPullback.lean) |
| [MultiplicationPullbackValuation.lean](MultiplicationPullbackValuation.lean) | — | [<code>solution</code>](MultiplicationPullbackValuation.lean#L78) | [EllipticCurve/FunctionFieldPullback](../../Definitions/EllipticCurve/FunctionFieldPullback.lean) |
| [TranslationValuation.lean](TranslationValuation.lean) | — | [<code>solution</code>](TranslationValuation.lean#L118) | [EllipticCurve/FunctionFieldPullback](../../Definitions/EllipticCurve/FunctionFieldPullback.lean) |
| [TranslationValuationAtInfinity.lean](TranslationValuationAtInfinity.lean) | — | [<code>solution</code>](TranslationValuationAtInfinity.lean#L335) | [EllipticCurve/FunctionFieldPullback](../../Definitions/EllipticCurve/FunctionFieldPullback.lean) |
| [TranslationValuationDoubling.lean](TranslationValuationDoubling.lean) | [<code>weierstrassPolyAtY</code>](TranslationValuationDoubling.lean#L86) | [<code>solution</code>](TranslationValuationDoubling.lean#L199) | [EllipticCurve/FunctionFieldPullback](../../Definitions/EllipticCurve/FunctionFieldPullback.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 15 | [DivisionPolynomials/WeierstrassMultipleFormulaBaseChange](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassMultipleFormulaBaseChange.lean) → [WeierstrassFunctionField/MultiplicationPullbackValuation](MultiplicationPullbackValuation.lean) |
| OpenCommand.lean | 14 | [Proofs/OpenCommand](../OpenCommand.lean) → [WeierstrassFunctionField/CoordinateRingDedekind](CoordinateRingDedekind.lean) |
| Definitions | 8 | [EllipticCurve/FunctionFieldPullback](../../Definitions/EllipticCurve/FunctionFieldPullback.lean) → [WeierstrassFunctionField/MultiplicationPullbackValuation](MultiplicationPullbackValuation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeierstrassFunctionField/CoordinateRingDedekind](CoordinateRingDedekind.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 14 | [WeierstrassFunctionField/CoordinateRingDedekind](CoordinateRingDedekind.lean) → [FunctionField/WeierstrassCoordinateRingDedekind](../../Theorems/EllipticCurves/FunctionField/WeierstrassCoordinateRingDedekind.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
