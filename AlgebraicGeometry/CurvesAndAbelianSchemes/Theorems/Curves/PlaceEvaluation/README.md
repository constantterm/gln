# Place Evaluation

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.PlaceEvaluation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 213 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [EllipticCurves/TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean). Follow that import in reverse to see the surrounding argument.

[PlaceEvaluation/Constants](Constants.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Constants.lean](Constants.lean#L21) at line 21

~~~lean
theorem AlgebraicCurve.Place.evalAt_algebraMap {K F : Type*} [Field K] [Field F] [Algebra K F] (v : Place K F) (a : K) : v.evalAt (algebraMap K F a) = a := by p2m_exact_reverting @_root_.FermatProofs.S_…
~~~

From [ZeroIffOrderPositive.lean](ZeroIffOrderPositive.lean#L81) at line 81

~~~lean
theorem AlgebraicCurve.Place.evalAt_eq_zero_iff_one_le_ord
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | — | [<code>AlgebraicCurve.Place.evalAt_algebraMap</code>](Constants.lean#L21) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [Multiplicative.lean](Multiplicative.lean) | — | [<code>AlgebraicCurve.Place.evalAt_mul</code>](Multiplicative.lean#L19) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>AlgebraicCurve.Place.evalAt_congr</code>](Congruence.lean#L45) | [Places/MaximalIdealAdicValuation](../Places/MaximalIdealAdicValuation.lean) |
| [NonzeroOfOrderZero.lean](NonzeroOfOrderZero.lean) | — | [<code>AlgebraicCurve.Place.evalAt_ne_zero</code>](NonzeroOfOrderZero.lean#L39) | [PlaceOrder/MemOfNonnegative](../PlaceOrder/MemOfNonnegative.lean) |
| [ZeroIffOrderPositive.lean](ZeroIffOrderPositive.lean) | — | [<code>AlgebraicCurve.Place.evalAt_eq_zero_iff_one_le_ord</code>](ZeroIffOrderPositive.lean#L81) | [NonzeroOfOrderZero](NonzeroOfOrderZero.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) → [PlaceEvaluation/Constants](Constants.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PlaceEvaluation/Constants](Constants.lean) |
| PlaceOrder | 3 | [PlaceOrder/MaximalIdeal](../PlaceOrder/MaximalIdeal.lean) → [PlaceEvaluation/ZeroIffOrderPositive](ZeroIffOrderPositive.lean) |
| Places | 1 | [Places/MaximalIdealAdicValuation](../Places/MaximalIdealAdicValuation.lean) → [PlaceEvaluation/Congruence](Congruence.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [PlaceEvaluation/Constants](Constants.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| CurveModel | 4 | [PlaceEvaluation/ZeroIffOrderPositive](ZeroIffOrderPositive.lean) → [CurveModel/HolomorphicLift](../CurveModel/HolomorphicLift.lean) |
| Definitions | 3 | [PlaceEvaluation/Congruence](Congruence.lean) → [ModularCurve/SpecialFibrePlaces](../../../Definitions/ModularCurve/SpecialFibrePlaces.lean) |
| FunctionFields | 1 | [PlaceEvaluation/NonzeroOfOrderZero](NonzeroOfOrderZero.lean) → [FunctionFields/ConstantsOfRationalPlace](../FunctionFields/ConstantsOfRationalPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
