# Rank One Sen Weight

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.RankOneSenWeight</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[RankOneSenWeight/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L119) at line 119

~~~lean
theorem rankOne_senWeight_holds : Lnk_Cut p := by
~~~

From [LogarithmRational.lean](LogarithmRational.lean#L60) at line 60

~~~lean
theorem exists_padic_eq_padicLogSeries {c : ℤ_[p]} (hc : ‖(rankOneBaseCp p).ι c - 1‖ < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycle.lean](Cocycle.lean) | [<code>rankOneCocycleMatrix₂</code>](Cocycle.lean#L86) | [<code>oMod_rankOneCocycleMatrix</code>](Cocycle.lean#L89) | [TorsionPointOrthogonality/Evaluation](../TorsionPointOrthogonality/Evaluation.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>padicLogSeries_PD_zero_of_PD_one</code>](Logarithm.lean#L65) | [TorsionPointOrthogonality/Evaluation](../TorsionPointOrthogonality/Evaluation.lean) |
| [Jet.lean](Jet.lean) | — | [<code>evA_senOperator_at_torsion_point</code>](Jet.lean#L34) | [Cocycle](Cocycle.lean) |
| [LogarithmRational.lean](LogarithmRational.lean) | — | [<code>exists_padic_eq_padicLogSeries</code>](LogarithmRational.lean#L60) | [Logarithm](Logarithm.lean) |
| [Main.lean](Main.lean) | — | [<code>rankOne_senWeight_holds</code>](Main.lean#L119) | [LogarithmRational](LogarithmRational.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 6 | [SenOperator/Functoriality](../../SenOperatorWeights/SenOperator/Functoriality.lean) → [RankOneSenWeight/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 3 | [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [RankOneSenWeight/LogarithmRational](LogarithmRational.lean) |
| DeterminantFactorization | 2 | [TorsionCocycles/FixedValues](../../DeterminantFactorization/TorsionCocycles/FixedValues.lean) → [RankOneSenWeight/Main](Main.lean) |
| TorsionPointOrthogonality | 2 | [TorsionPointOrthogonality/Evaluation](../TorsionPointOrthogonality/Evaluation.lean) → [RankOneSenWeight/Cocycle](Cocycle.lean) |
| ProPTrees | 1 | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) → [RankOneSenWeight/LogarithmRational](LogarithmRational.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferStatements.lean | 1 | [RankOneSenWeight/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
