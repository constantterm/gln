# Assembly

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.Assembly</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 983 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Gram](Gram.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Gram](Gram.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Gram.lean](Gram.lean#L14) at line 14

~~~lean
theorem as_gram : R.PointGramRankLeGenericRank p := by
~~~

From [RankBound.lean](RankBound.lean#L107) at line 107

~~~lean
theorem groupRankBound_of_floorSatisfiesDuality (hSym : UniformWeightSurfaceGroups.SymAuxiliaryStatement p) (hTow : UniformWeightSurfaceGroups.TowerProperty p) (hQuo : Quo_Cut p) (hOk : FloorSatisfiesDu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelCount.lean](LevelCount.lean) | — | [<code>as_twelve</code>](LevelCount.lean#L47) | [DeterminantFactorization/WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) |
| [LevelCardinality.lean](LevelCardinality.lean) | — | [<code>as_lev_card</code>](LevelCardinality.lean#L90) | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) |
| [Transfer.lean](Transfer.lean) | [<code>numberedFloor</code>](Transfer.lean#L14) | [<code>as_tr</code>](Transfer.lean#L61) | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) |
| [SplittingConclusion.lean](SplittingConclusion.lean) | [<code>as_Y</code>](SplittingConclusion.lean#L31) | [<code>as_fin</code>](SplittingConclusion.lean#L80) | [Transfer](Transfer.lean) |
| [TowerElevation.lean](TowerElevation.lean) | — | [<code>towerElevation_of_floorSatisfiesDuality</code>](TowerElevation.lean#L83) | [Transfer](Transfer.lean) |
| [Gram.lean](Gram.lean) | — | [<code>as_gram</code>](Gram.lean#L14) | [GenericRank/Attained](../GenericRank/Attained.lean) |
| [RadicalRationality.lean](RadicalRationality.lean) | [<code>intersectionFormOnFunctions</code>](RadicalRationality.lean#L59) | [<code>as_Rad_stab</code>](RadicalRationality.lean#L163) | [SplittingConclusion](SplittingConclusion.lean) |
| [RankBound.lean](RankBound.lean) | [<code>divisibleClassSubgroup</code>](RankBound.lean#L68) | [<code>groupRankBound_of_floorSatisfiesDuality</code>](RankBound.lean#L107) | [RadicalRationality](RadicalRationality.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainComplexLemmas | 2 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [Assembly/LevelCardinality](LevelCardinality.lean) |
| Tower | 2 | [Tower/GaloisStability](../Tower/GaloisStability.lean) → [Assembly/SplittingConclusion](SplittingConclusion.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [Assembly/SplittingConclusion](SplittingConclusion.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) → [Assembly/LevelCount](LevelCount.lean) |
| GenericRank | 1 | [GenericRank/Attained](../GenericRank/Attained.lean) → [Assembly/Gram](Gram.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericRank | 2 | [Assembly/RankBound](RankBound.lean) → [GenericRank/LatticeImage](../GenericRank/LatticeImage.lean) |
| RadicalRank | 2 | [Assembly/Gram](Gram.lean) → [RadicalRank/Main](../RadicalRank/Main.lean) |
| TransferStatements.lean | 2 | [Assembly/RankBound](RankBound.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
| LocalisedRelation | 1 | [Assembly/LevelCardinality](LevelCardinality.lean) → [LocalisedRelation/TrivialCharacterWeights](../LocalisedRelation/TrivialCharacterWeights.lean) |
| Main.lean | 1 | [Assembly/Gram](Gram.lean) → [Splitting/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
