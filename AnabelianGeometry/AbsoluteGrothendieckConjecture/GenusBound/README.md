# Genus Bound

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound</code>

**Scope.** 5 local files, 75 Lean files including subdirectories, 5,812 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 44 def, 1 structure, 5 instance, 223 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Statement](../ProPCurveGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenusBound/Statement](Statement.lean) → [ProPCurveGroup/Statement](../ProPCurveGroup/Statement.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
structure In : Prop where
~~~

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem localTheoremOpenSubgroup_of_towerHasBranchPoint (h : TowerHasBranchPoint p) : LocalTheoremOpenSubgroup p := localTheoremReduction_genusBound p (W71.w71_Ex p) (local_theorem_of_towerHasBranchPoin…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conclusion](Conclusion/README.md) | 3 | [<code>curveOfGenusBound_of_hypotheses</code>](Conclusion/Main.lean#L10) |
| [CuspCount](CuspCount/README.md) | 4 | [<code>c2_main</code>](CuspCount/Main.lean#L75) |
| [CuspsOfOpenSubgroups](CuspsOfOpenSubgroups/README.md) | 12 | [<code>ratio_stabilizer_of_hypotheses</code>](CuspsOfOpenSubgroups/RatioStabiliser.lean#L8) |
| [FirstPointClasses](FirstPointClasses/README.md) | 11 | [<code>fs_main</code>](FirstPointClasses/Main.lean#L10) |
| [FunctionFields](FunctionFields/README.md) | 9 | [<code>cliffordRegularForms_of_finiteDimensional</code>](FunctionFields/Clifford.lean#L7) |
| [MultiplicityOne](MultiplicityOne/README.md) | 9 | [<code>towerGenusLe_of_hyperplaneSpan_of_clifford</code>](MultiplicityOne/GenusUpperBound.lean#L24) |
| [Pairing](Pairing/README.md) | 2 | [<code>genusBound_pairing_holds</code>](Pairing/Main.lean#L16) |
| [RiemannHurwitz](RiemannHurwitz/README.md) | 5 | [<code>finsum_eq_sum_finsum_mem_of_disjoint</code>](RiemannHurwitz/FiniteSums.lean#L20) |
| [TransferAndWeights](TransferAndWeights/README.md) | 7 | [<code>genusBound_transfer_holds</code>](TransferAndWeights/Transfer.lean#L10) |
| [WeightOneConstantTerms](WeightOneConstantTerms/README.md) | 4 | [<code>w1_main</code>](WeightOneConstantTerms/Main.lean#L12) |
| [WeightOneInjectivity](WeightOneInjectivity/README.md) | 4 | [<code>differentialInjective_of_span_of_clifford</code>](WeightOneInjectivity/Main.lean#L142) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L12) | — | [AnyGenus/CuspClassStatements](../AnyGenus/CuspClassStatements.lean) |
| [InjectivityStatement.lean](InjectivityStatement.lean) | [<code>DifferentialInjective</code>](InjectivityStatement.lean#L7) | — | [Statement](Statement.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitz_tower</code>](RiemannHurwitz.lean#L16) | [RiemannHurwitz/PlacesUnderCusps](RiemannHurwitz/PlacesUnderCusps.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>curveOfGenusBound_holds</code>](Hypotheses.lean#L22) | [VisiblePoints/Main](../VisiblePoints/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremOpenSubgroup_of_towerHasBranchPoint</code>](Main.lean#L53) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 18 | [CuspClasses/NearbyPoints](../TowersToLine/CuspClasses/NearbyPoints.lean) → [FunctionFields/ZerosNearPlace](FunctionFields/ZerosNearPlace.lean) |
| TowersAndLogarithmicForms | 10 | [CoordinateOnTheLine/ActionOnFunctionField](../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [Conclusion/Main](Conclusion/Main.lean) |
| AnyGenus | 4 | [AnyGenus/CuspClassStatements](../AnyGenus/CuspClassStatements.lean) → [GenusBound/Statement](Statement.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [MultiplicityOne/GenusUpperBound](MultiplicityOne/GenusUpperBound.lean) |
| VisiblePoints | 3 | [VisiblePoints/MultiplicityStatements](../VisiblePoints/MultiplicityStatements.lean) → [GenusBound/Statement](Statement.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 60 | [GenusBound/Hypotheses](Hypotheses.lean) → [GenusBound/Hypotheses](../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/Hypotheses.lean) |
| CompleteCurvesLocal | 8 | [GenusBound/Main](Main.lean) → [WeightOneInjectivity/Main](../CompleteCurvesLocal/WeightOneInjectivity/Main.lean) |
| ProPIsomorphisms | 7 | [GenusBound/Main](Main.lean) → [ProPIsomorphisms/HypothesesFromConverse](../ProPIsomorphisms/HypothesesFromConverse.lean) |
| UnramifiedTowers | 3 | [GenusBound/Statement](Statement.lean) → [UnramifiedTowers/FreeQuotientStatements](../UnramifiedTowers/FreeQuotientStatements.lean) |
| CompleteCurvesLocalTheorem | 2 | [GenusBound/Hypotheses](Hypotheses.lean) → [TowerPoints/Main](../CompleteCurvesLocalTheorem/TowerPoints/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
