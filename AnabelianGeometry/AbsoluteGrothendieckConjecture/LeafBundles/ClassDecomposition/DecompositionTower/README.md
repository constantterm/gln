# Decomposition Tower

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DecompositionTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionTower/Main](Main.lean) → [LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem hasWeakLevelTower_of_levelClassSumsLinear (N : leafBundle S L Y) (hS : classSplittingTheorem) (hI : almostInvariantTheoremMonomial)
~~~

From [FromSplittingInvariance.lean](FromSplittingInvariance.lean#L18) at line 18

~~~lean
theorem tower_full (N : leafBundle S L Y) (hS : classSplittingTheorem) (hI : almostInvariantTheoremMonomial)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>levelDiscRadius</code>](Statement.lean#L18) | [<code>levelDiscRadius_nonneg</code>](Statement.lean#L20) | [ClassProjectors/LargerDisc](../ClassProjectors/LargerDisc.lean) |
| [ClassSumLinearity.lean](ClassSumLinearity.lean) | — | [<code>levelClassSumsLinear_thm</code>](ClassSumLinearity.lean#L14) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>hasWeakLevelTower_of_levelClassSumsLinear</code>](Main.lean#L55) | [Statement](Statement.lean) |
| [WithLinearity.lean](WithLinearity.lean) | — | [<code>hasLevelTower_of_linearLevelIsDecomposition</code>](WithLinearity.lean#L19) | [Main](Main.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | — | [<code>linearLevelIsDecomposition_thm</code>](LevelDecomposition.lean#L14) | [Statement](Statement.lean) |
| [FromSplittingInvariance.lean](FromSplittingInvariance.lean) | — | [<code>tower_full</code>](FromSplittingInvariance.lean#L18) | [LevelDecomposition](LevelDecomposition.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassProjectors | 4 | [ClassProjectors/DirectImageSplitting](../ClassProjectors/DirectImageSplitting.lean) → [DecompositionTower/Statement](Statement.lean) |
| LimitClasses | 3 | [LimitClasses/GrowthRestriction](../LimitClasses/GrowthRestriction.lean) → [DecompositionTower/Main](Main.lean) |
| ClassSums | 1 | [ClassSums/Linearity](../ClassSums/Linearity.lean) → [DecompositionTower/ClassSumLinearity](ClassSumLinearity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitClasses | 1 | [DecompositionTower/FromSplittingInvariance](FromSplittingInvariance.lean) → [LimitClasses/FromSplittingInvariance](../LimitClasses/FromSplittingInvariance.lean) |
| MainTheorems | 1 | [DecompositionTower/FromSplittingInvariance](FromSplittingInvariance.lean) → [MainTheorems/DecompositionFromSplitting](../../MainTheorems/DecompositionFromSplitting.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [DecompositionTower/Main](Main.lean) → [LeafTheorem/ClassDecompositionTower](../../../MultiplicativeFormalGroupLeaf/LeafTheorem/ClassDecompositionTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
