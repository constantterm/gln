# Chain Lifting

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ChainLifting</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 901 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 inductive, 48 theorem.

## Reading path

One exit from this directory is [MoebiusCoordinate](MoebiusCoordinate.lean), imported by [FundamentalGroups/GenusZeroFiniteness/CoordinateChange](../GenusZeroFiniteness/CoordinateChange.lean). Follow that import in reverse to see the surrounding argument.

[ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) → [GenusZeroFiniteness/CoordinateChange](../GenusZeroFiniteness/CoordinateChange.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MoebiusCoordinate.lean](MoebiusCoordinate.lean#L79) at line 79

~~~lean
theorem reducedTowerLeResidueRange_of (hA : TowerLeChainField) (hC : ClosureResidueFieldIsAlgClosed) (hS : RatFuncMemResidueRange) (hL : ReducedChainMemResidueRange) :
~~~

From [Closure.lean](Closure.lean#L8) at line 8

~~~lean
theorem closureResidueFieldIsAlgClosed_holds : ClosureResidueFieldIsAlgClosed := fun _ _ u => GrdNineADropBasic_res_algClosed u
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>liftE</code>](RootsOfUnity.lean#L89) | [GenusZero/Defs](../GenusZero/Defs.lean) |
| [MoebiusCoordinate.lean](MoebiusCoordinate.lean) | [<code>Chain</code>](MoebiusCoordinate.lean#L36) | [<code>reducedTowerLeResidueRange_of</code>](MoebiusCoordinate.lean#L79) | [Specialisation/Existence](../Specialisation/Existence.lean) |
| [Closure.lean](Closure.lean) | — | [<code>closureResidueFieldIsAlgClosed_holds</code>](Closure.lean#L8) | [MoebiusCoordinate](MoebiusCoordinate.lean) |
| [DistinctResidues.lean](DistinctResidues.lean) | [<code>Inv</code>](DistinctResidues.lean#L129) | [<code>resNe</code>](DistinctResidues.lean#L138) | [MoebiusCoordinate](MoebiusCoordinate.lean) |
| [NormalisedPoints.lean](NormalisedPoints.lean) | [<code>TowerLeChainFieldNormalised</code>](NormalisedPoints.lean#L10) | [<code>reducedTowerLeResidueRange_ofN</code>](NormalisedPoints.lean#L15) | [MoebiusCoordinate](MoebiusCoordinate.lean) |
| [Subfield.lean](Subfield.lean) | — | [<code>ratFuncMemResidueRange_holds</code>](Subfield.lean#L8) | [MoebiusCoordinate](MoebiusCoordinate.lean) |
| [PointsOver.lean](PointsOver.lean) | — | [<code>ptOf</code>](PointsOver.lean#L89) | [DistinctResidues](DistinctResidues.lean) |
| [InvariantStep.lean](InvariantStep.lean) | — | [<code>invariant_kummer_preimage</code>](InvariantStep.lean#L109) | [PointsOver](PointsOver.lean) |
| [ResidueImage.lean](ResidueImage.lean) | [<code>J</code>](ResidueImage.lean#L15) | [<code>wInv</code>](ResidueImage.lean#L72) | [InvariantStep](InvariantStep.lean) |
| [MoebiusConstant.lean](MoebiusConstant.lean) | — | [<code>const_of_moebius_eq_const</code>](MoebiusConstant.lean#L62) | [ResidueImage](ResidueImage.lean) |
| [Lift.lean](Lift.lean) | — | [<code>reducedChainMemResidueRange_of</code>](Lift.lean#L13) | [MoebiusConstant](MoebiusConstant.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 2 | [GenusZero/FrobeniusData](../GenusZero/FrobeniusData.lean) → [ChainLifting/NormalisedPoints](NormalisedPoints.lean) |
| Specialisation | 2 | [Specialisation/Existence](../Specialisation/Existence.lean) → [ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) |
| Valuations | 2 | [AttainedBound/DependentFormBasic](../../Valuations/AttainedBound/DependentFormBasic.lean) → [ChainLifting/Closure](Closure.lean) |
| Curves | 1 | [KummerChains/Statement](../../Curves/KummerChains/Statement.lean) → [ChainLifting/Lift](Lift.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 4 | [ChainLifting/Lift](Lift.lean) → [Specialisation/FromReducedPlace](../Specialisation/FromReducedPlace.lean) |
| Valuations | 4 | [ChainLifting/MoebiusConstant](MoebiusConstant.lean) → [ReducedPlace/ChainLift](../../Valuations/ReducedPlace/ChainLift.lean) |
| Curves | 3 | [ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) → [KummerChains/Statement](../../Curves/KummerChains/Statement.lean) |
| GenusZeroFrobeniusCriterion | 2 | [ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) → [GenusZeroFrobeniusCriterion/LocalGenusZeroData](../GenusZeroFrobeniusCriterion/LocalGenusZeroData.lean) |
| InertiaSpecialisation | 2 | [ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) → [InertiaSpecialisation/RootChains](../InertiaSpecialisation/RootChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
