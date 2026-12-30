# Genus Bound

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound</code>

**Scope.** 5 local files, 60 Lean files including subdirectories, 4,847 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 4 instance, 155 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [CrossedProducts/CuspReduction/CuspClassInvariance](../WeakMarkings/CrossedProducts/CuspReduction/CuspClassInvariance.lean). Follow that import in reverse to see the surrounding argument.

[GenusBound/Statement](Statement.lean) → [CuspReduction/CuspClassInvariance](../WeakMarkings/CrossedProducts/CuspReduction/CuspClassInvariance.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L16) at line 16

~~~lean
structure InAtEveryPrime : Prop where
~~~

From [Hypotheses.lean](Hypotheses.lean#L26) at line 26

~~~lean
theorem curveOfGenusBound_holds_atEveryPrime : CurveOfGenusBoundAtEveryPrime p := En.curveOfGenusBound_of_hypotheses_atEveryPrime (genusBound_hypotheses_atEveryPrime p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conclusion](Conclusion/README.md) | 3 | [<code>curveOfGenusBound_of_hypotheses_atEveryPrime</code>](Conclusion/Main.lean#L16) |
| [CuspCount](CuspCount/README.md) | 3 | [<code>c2_main_atEveryPrime</code>](CuspCount/Main.lean#L78) |
| [CuspsOfOpenSubgroups](CuspsOfOpenSubgroups/README.md) | 12 | [<code>t3_main_atEveryPrime</code>](CuspsOfOpenSubgroups/ThreeCusps.lean#L10) |
| [FirstPointClasses](FirstPointClasses/README.md) | 11 | [<code>fs_main_atEveryPrime</code>](FirstPointClasses/Main.lean#L16) |
| [MultiplicityOne](MultiplicityOne/README.md) | 9 | [<code>hyperplaneClassEigensectionValues_of_valuesAtZero₂_atEveryPrime</code>](MultiplicityOne/Preliminaries/Part01.lean#L15) |
| [Pairing](Pairing/README.md) | 1 | [<code>genusBound_pairing_holds_atEveryPrime</code>](Pairing/Main.lean#L13) |
| [RiemannHurwitz](RiemannHurwitz/README.md) | 4 | [<code>card_cusp_atEveryPrime</code>](RiemannHurwitz/PlaceCount.lean#L48) |
| [TransferAndWeights](TransferAndWeights/README.md) | 4 | [<code>genusBound_transfer_holds_atEveryPrime</code>](TransferAndWeights/Transfer.lean#L13) |
| [WeightOneConstantTerms](WeightOneConstantTerms/README.md) | 4 | [<code>w1_main_atEveryPrime</code>](WeightOneConstantTerms/Main.lean#L12) |
| [WeightOneInjectivity](WeightOneInjectivity/README.md) | 4 | [<code>differentialInjective_of_span_of_clifford_atEveryPrime</code>](WeightOneInjectivity/Main.lean#L145) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InAtEveryPrime</code>](Statement.lean#L16) | — | [GenusBound/Statement](../../../AbsoluteGrothendieckConjecture/GenusBound/Statement.lean) |
| [InjectivityStatement.lean](InjectivityStatement.lean) | [<code>DifferentialInjectiveAtEveryPrime</code>](InjectivityStatement.lean#L8) | — | [GenusBound/InjectivityStatement](../../../AbsoluteGrothendieckConjecture/GenusBound/InjectivityStatement.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>riemannHurwitz_tower_atEveryPrime</code>](RiemannHurwitz.lean#L15) | [RiemannHurwitz/PlacesUnderCusps](RiemannHurwitz/PlacesUnderCusps.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>curveOfGenusBound_holds_atEveryPrime</code>](Hypotheses.lean#L26) | [VisiblePoints/Main](../VisiblePoints/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>local_theorem_of_towerHasBranchPoint_atEveryPrime</code>](Main.lean#L51) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 60 | [GenusBound/Hypotheses](../../../AbsoluteGrothendieckConjecture/GenusBound/Hypotheses.lean) → [GenusBound/Hypotheses](Hypotheses.lean) |
| TowersAndLogarithmicForms | 22 | [CoordinateOnTheLine/ActionOnFunctionField](../TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [Conclusion/Main](Conclusion/Main.lean) |
| TowersToLine | 20 | [TowersToLine/Statement](../TowersToLine/Statement.lean) → [GenusBound/Statement](Statement.lean) |
| AnyGenus | 4 | [AnyGenus/Defs](../AnyGenus/Defs.lean) → [GenusBound/Statement](Statement.lean) |
| VisiblePoints | 4 | [VisiblePoints/Main](../VisiblePoints/Main.lean) → [GenusBound/Hypotheses](Hypotheses.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 9 | [GenusBound/Main](Main.lean) → [ProPIsomorphisms/HypothesesFromConverse](../ProPIsomorphisms/HypothesesFromConverse.lean) |
| CompleteCurvesLocal | 3 | [GenusBound/Hypotheses](Hypotheses.lean) → [TowerPoints/Main](../CompleteCurvesLocal/TowerPoints/Main.lean) |
| NonsplitLocalTheorem | 2 | [GenusBound/Statement](Statement.lean) → [TwoCuspsToOne/StableCuspClass](../NonsplitLocalTheorem/TwoCuspsToOne/StableCuspClass.lean) |
| UnramifiedTowers | 2 | [GenusBound/Statement](Statement.lean) → [UnramifiedTowers/FreeQuotientStatements](../UnramifiedTowers/FreeQuotientStatements.lean) |
| WeakMarkings | 2 | [GenusBound/Statement](Statement.lean) → [CuspReduction/CuspClassInvariance](../WeakMarkings/CrossedProducts/CuspReduction/CuspClassInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
