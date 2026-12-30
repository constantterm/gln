# Curve

[Project guide](../../../../../README.md) · [Up to JetContinuation](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.JetContinuation.Curve</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,090 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 47 def, 2 structure, 1 abbrev, 179 theorem.

## Reading path

One exit from this directory is [FibreGram](FibreGram.lean), imported by [AllDegrees/JetContinuation/FibreLaw](../FibreLaw.lean). Follow that import in reverse to see the surrounding argument.

[Curve/FibreGram](FibreGram.lean) → [JetContinuation/FibreLaw](../FibreLaw.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FibreGram.lean](FibreGram.lean#L53) at line 53

~~~lean
theorem fibreGram : FibreGram := by
~~~

From [FibrePairSum.lean](FibrePairSum.lean#L158) at line 158

~~~lean
theorem fibrePairSum : FibrePairSum := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>pairWeight</code>](Defs.lean#L11) | — | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) |
| [FibreStatement.lean](FibreStatement.lean) | [<code>FibrePairSum</code>](FibreStatement.lean#L9) | — | [Defs](Defs.lean) |
| [CurveLawDefs.lean](CurveLawDefs.lean) | [<code>IsWitness</code>](CurveLawDefs.lean#L24) | — | [JetContinuation/Statement](../Statement.lean) |
| [ConeFibre.lean](ConeFibre.lean) | — | [<code>coneFibre</code>](ConeFibre.lean#L41) | [FibreStatement](FibreStatement.lean) |
| [CurveLabels.lean](CurveLabels.lean) | — | [<code>curveLabels</code>](CurveLabels.lean#L109) | [FibreStatement](FibreStatement.lean) |
| [FibreGram.lean](FibreGram.lean) | [<code>gramForm</code>](FibreGram.lean#L12) | [<code>fibreGram</code>](FibreGram.lean#L53) | [FibreStatement](FibreStatement.lean) |
| [FibreLaw.lean](FibreLaw.lean) | — | [<code>fibreLawOfParts_holds</code>](FibreLaw.lean#L49) | [FibreStatement](FibreStatement.lean) |
| [FibrePairSum.lean](FibrePairSum.lean) | [<code>combRows</code>](FibrePairSum.lean#L13) | [<code>fibrePairSum</code>](FibrePairSum.lean#L158) | [FibreStatement](FibreStatement.lean) |
| [StrongPairBound.lean](StrongPairBound.lean) | — | [<code>strongPairBound</code>](StrongPairBound.lean#L39) | [FibreStatement](FibreStatement.lean) |
| [CurveLawStatement.lean](CurveLawStatement.lean) | [<code>CurveLabelLip</code>](CurveLawStatement.lean#L9) | — | [CurveLawDefs](CurveLawDefs.lean) |
| [PlaneStatement.lean](PlaneStatement.lean) | [<code>orderWeight</code>](PlaneStatement.lean#L11) | — | [CurveLawStatement](CurveLawStatement.lean) |
| [WitnessConstant.lean](WitnessConstant.lean) | [<code>partShear</code>](WitnessConstant.lean#L45) | [<code>witnessConst</code>](WitnessConstant.lean#L104) | [CurveLawStatement](CurveLawStatement.lean) |
| [WitnessSumStatement.lean](WitnessSumStatement.lean) | [<code>WitnessBoxAt</code>](WitnessSumStatement.lean#L8) | — | [CurveLawStatement](CurveLawStatement.lean) |
| [OneOrderCurve.lean](OneOrderCurve.lean) | [<code>curve</code>](OneOrderCurve.lean#L14) | [<code>curve_spec</code>](OneOrderCurve.lean#L184) | [PlaneStatement](PlaneStatement.lean) |
| [OneOrderFibres.lean](OneOrderFibres.lean) | — | [<code>wf_near</code>](OneOrderFibres.lean#L191) | [PlaneStatement](PlaneStatement.lean) |
| [OneOrderFrames.lean](OneOrderFrames.lean) | [<code>planeVars</code>](OneOrderFrames.lean#L19) | [<code>filtrationMap_eq_inftyWeight</code>](OneOrderFrames.lean#L364) | [PlaneStatement](PlaneStatement.lean) |
| [OneOrderTransport.lean](OneOrderTransport.lean) | [<code>labelAt</code>](OneOrderTransport.lean#L55) | [<code>oneOrderTransport</code>](OneOrderTransport.lean#L265) | [PlaneStatement](PlaneStatement.lean) |
| [OrderStatement.lean](OrderStatement.lean) | [<code>OrderWitness</code>](OrderStatement.lean#L10) | — | [WitnessSumStatement](WitnessSumStatement.lean) |
| [WitnessSum.lean](WitnessSum.lean) | — | [<code>witnessBoxAt</code>](WitnessSum.lean#L50) | [WitnessSumStatement](WitnessSumStatement.lean) |
| [OneOrderStandardFrame.lean](OneOrderStandardFrame.lean) | — | [<code>oneOrderStd</code>](OneOrderStandardFrame.lean#L49) | [OneOrderFrames](OneOrderFrames.lean) |
| [CurveFromOrders.lean](CurveFromOrders.lean) | [<code>levGap</code>](CurveFromOrders.lean#L28) | [<code>curveLawOfOrders_holds</code>](CurveFromOrders.lean#L140) | [OrderStatement](OrderStatement.lean) |
| [CurveFromWitness.lean](CurveFromWitness.lean) | — | [<code>curveFromWitness</code>](CurveFromWitness.lean#L35) | [CurveLawStatement](CurveLawStatement.lean) |
| [CurveLabelLipschitz.lean](CurveLabelLipschitz.lean) | — | [<code>curveLabelLip</code>](CurveLabelLipschitz.lean#L45) | [CurveLawStatement](CurveLawStatement.lean) |
| [PlaneWitness.lean](PlaneWitness.lean) | — | [<code>planeWitness</code>](PlaneWitness.lean#L103) | [CurveLawStatement](CurveLawStatement.lean) |
| [OrderWitness.lean](OrderWitness.lean) | [<code>unitWeight</code>](OrderWitness.lean#L17) | [<code>orderWitness</code>](OrderWitness.lean#L312) | [PlaneWitness](PlaneWitness.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slope | 4 | [Slope/ExactPoints](../../Slope/ExactPoints.lean) → [Curve/OrderWitness](OrderWitness.lean) |
| Foundations | 3 | [PlaneCurves/FiberSymmetry](../../../../Foundations/WittJets/LevelOperators/PlaneCurves/FiberSymmetry.lean) → [Curve/OneOrderCurve](OneOrderCurve.lean) |
| ContinuedJets.lean | 1 | [AllDegrees/ContinuedJets](../../ContinuedJets.lean) → [Curve/Defs](Defs.lean) |
| Statement.lean | 1 | [JetContinuation/Statement](../Statement.lean) → [Curve/CurveLawDefs](CurveLawDefs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveLaw.lean | 8 | [Curve/CurveFromOrders](CurveFromOrders.lean) → [JetContinuation/CurveLaw](../CurveLaw.lean) |
| FibreLaw.lean | 6 | [Curve/ConeFibre](ConeFibre.lean) → [JetContinuation/FibreLaw](../FibreLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
