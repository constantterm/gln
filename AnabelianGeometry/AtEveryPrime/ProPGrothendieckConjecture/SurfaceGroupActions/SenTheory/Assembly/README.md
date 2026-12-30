# Assembly

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 271 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [RepresentationDeformations/UniformAction/PointOperator](../../RepresentationDeformations/UniformAction/PointOperator.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Weights](Weights.lean) → [UniformAction/PointOperator](../../RepresentationDeformations/UniformAction/PointOperator.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Weights.lean](Weights.lean#L97) at line 97

~~~lean
theorem ws_and_wr_of_ev_pt_wi_atEveryPrime : PlaceValuesAndConjugacyAtEveryPrime → UnramifiedCoordinateExistsAtEveryPrime → ShiftInvarianceOverLineAtEveryPrime → SenPolynomialConstantAtEveryPrime ∧ Shif…
~~~

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem senTheorem_head_atEveryPrime : ProPGrothendieck.SenPolynomialConstantAtEveryPrime ∧ ProPGrothendieck.ExistsDistinctHodgeTateWeightsInfiniteOrderAtEveryPrime := ⟨(ws_and_wr_of_ev_pt_wi_atEveryPri…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedFieldFrame.lean](ClosedFieldFrame.lean) | — | [<code>sen_iff_sen_repExtendByOne_atEveryPrime</code>](ClosedFieldFrame.lean#L13) | [Assembly/ClosedFieldFrame](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Assembly/ClosedFieldFrame.lean) |
| [Weights.lean](Weights.lean) | — | [<code>ws_and_wr_of_ev_pt_wi_atEveryPrime</code>](Weights.lean#L97) | [ClosedFieldFrame](ClosedFieldFrame.lean) |
| [KummerExtension.lean](KummerExtension.lean) | — | [<code>mws_holds_atEveryPrime</code>](KummerExtension.lean#L12) | [Assembly/KummerExtension](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Assembly/KummerExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>senTheorem_head_atEveryPrime</code>](Main.lean#L82) | [KummerExtension](KummerExtension.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 6 | [TateSen/ChartConditions](../TateSen/ChartConditions.lean) → [Assembly/Main](Main.lean) |
| Charts | 4 | [Charts/ConjugateValuations](../Charts/ConjugateValuations.lean) → [Assembly/Main](Main.lean) |
| Gluing | 4 | [Gluing/Approximation](../Gluing/Approximation.lean) → [Assembly/Main](Main.lean) |
| ProPGrothendieckConjecture | 4 | [Assembly/Main](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Assembly/Main.lean) → [Assembly/Main](Main.lean) |
| AlmostPurity | 3 | [AlmostPurity/Main](../AlmostPurity/Main.lean) → [Assembly/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 2 | [Assembly/Main](Main.lean) → [PolynomialFunctions/OrbitBound](../../RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
