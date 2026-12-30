# Tower Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TowerPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def.

## Reading path

One exit from this directory is [Chains](Chains.lean), imported by [GaloisRepresentations/OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Chains](Chains.lean) → [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chains.lean](Chains.lean#L17) at line 17

~~~lean
def Sim {K : Type} [Field K] {l : ℕ} (V V' : ValuationSubring (TM K l)) : Prop :=
~~~

From [ResiduePoints.lean](ResiduePoints.lean#L12) at line 12

~~~lean
def LiesOverResiduePoint {K : Type} [Field K] (l : ℕ) (u : ValuationSubring (HE.Cl K)) (V : ValuationSubring (TM K l))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticAtTwo.lean](ArithmeticAtTwo.lean) | [<code>IsOddPlace</code>](ArithmeticAtTwo.lean#L11) | — | [JacobiSums/Valuations](../../NumberFields/JacobiSums/Valuations.lean) |
| [ResiduePoints.lean](ResiduePoints.lean) | [<code>LiesOverResiduePoint</code>](ResiduePoints.lean#L12) | — | [GenusZeroFiniteness/Defs](../../FundamentalGroups/GenusZeroFiniteness/Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>Sim</code>](Chains.lean#L17) | — | [ResiduePoints](ResiduePoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [ChainLifting/MoebiusCoordinate](../../FundamentalGroups/ChainLifting/MoebiusCoordinate.lean) → [TowerPoints/Chains](Chains.lean) |
| NumberFields | 3 | [FrobeniusPlaces/GoodPlaceStatement](../../NumberFields/FrobeniusPlaces/GoodPlaceStatement.lean) → [TowerPoints/Chains](Chains.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [TowerPoints/ArithmeticAtTwo](ArithmeticAtTwo.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [TowerPoints/Chains](Chains.lean) → [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) |
| FundamentalGroups | 2 | [TowerPoints/ResiduePoints](ResiduePoints.lean) → [UnramifiedTowers/PlacesOffS](../../FundamentalGroups/UnramifiedTowers/PlacesOffS.lean) |
| Statements | 2 | [TowerPoints/Chains](Chains.lean) → [TraceWeights/CuspEigenvalue](../../Statements/TraceWeights/CuspEigenvalue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
