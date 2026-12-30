# Linear Algebra

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.LinearAlgebra</code>

**Scope.** 0 local files, 14 Lean files including subdirectories, 2,211 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 43 abbrev, 304 theorem.

## Reading path

One exit from this directory is [MonomialMoves/FramesAndShears](MonomialMoves/FramesAndShears.lean), imported by [Heights/EqualityCaseToChain/Chain](../Heights/EqualityCaseToChain/Chain.lean). Follow that import in reverse to see the surrounding argument.

[MonomialMoves/FramesAndShears](MonomialMoves/FramesAndShears.lean) → [EqualityCaseToChain/Chain](../Heights/EqualityCaseToChain/Chain.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MonomialMoves/FramesAndShears.lean](MonomialMoves/FramesAndShears.lean#L100) at line 100

~~~lean
theorem tens_map (f : S →+* S') : Aff.map f (tens t u : Aff (LtJ g δ J) C S) = tens (t.map f) (f u) := Aff.ext (by
~~~

From [MonomialMoves/MatricesOfFunctions.lean](MonomialMoves/MatricesOfFunctions.lean#L140) at line 140

~~~lean
theorem Rep.up {t : Mat c.cov.S ι ι} {θ} (r : Rep e t θ) (r' : Rep e' t θ) (G : c.cov.Good e') (f : Fam e y) {o} (q : c.S.AsymptoticMatrixCondition (upM (ι.mul c.β) e' e (blk _ e o))) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MonomialMoves](MonomialMoves/README.md) | 8 | [<code>tens_map</code>](MonomialMoves/FramesAndShears.lean#L100) |
| [Nodes](Nodes/README.md) | 6 | [<code>_root_.TranscendenceDegreeOne.E.nodes_of_register_and_names</code>](Nodes/Main.lean#L241) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 9 | [ModuleSystems/Main](../../JetModuleSystems/ModuleSystems/Main.lean) → [MonomialMoves/MatricesOfFunctions](MonomialMoves/MatricesOfFunctions.lean) |
| MumfordTate | 9 | [GenericModule/Main](../../../MumfordTate/TateForms/Algebra/GenericModule/Main.lean) → [MonomialMoves/MatricesOfFunctions](MonomialMoves/MatricesOfFunctions.lean) |
| Algebra | 5 | [Register/DigitMatrices](../Algebra/Register/DigitMatrices.lean) → [Nodes/PointsOnBlocks](Nodes/PointsOnBlocks.lean) |
| MeasureTheory | 3 | [HullPoints/ReadingsOnGrid](../MeasureTheory/HullPoints/ReadingsOnGrid.lean) → [Nodes/SumsOfJets](Nodes/SumsOfJets.lean) |
| Statements | 3 | [PeriodBound/LettersMovesCarriers](../Statements/PeriodBound/LettersMovesCarriers.lean) → [MonomialMoves/ShearsAndPermutations](MonomialMoves/ShearsAndPermutations.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 14 | [MonomialMoves/FramesAndShears](MonomialMoves/FramesAndShears.lean) → [EqualityCaseToChain/Chain](../Heights/EqualityCaseToChain/Chain.lean) |
| Analysis | 10 | [MonomialMoves/MatricesOfFunctions](MonomialMoves/MatricesOfFunctions.lean) → [Jets/ConstantMatrices](../Analysis/Jets/ConstantMatrices.lean) |
| Families | 10 | [Nodes/Main](Nodes/Main.lean) → [StablePoints/HigherJets](../Families/StablePoints/HigherJets.lean) |
| Algebra | 4 | [MonomialMoves/CentralMaps](MonomialMoves/CentralMaps.lean) → [AdditionLaw/Main](../Algebra/AdditionLaw/Main.lean) |
| FormalGeometry | 3 | [MonomialMoves/FramesAndShears](MonomialMoves/FramesAndShears.lean) → [NodeJets/ScalingComplement](../FormalGeometry/NodeJets/ScalingComplement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
