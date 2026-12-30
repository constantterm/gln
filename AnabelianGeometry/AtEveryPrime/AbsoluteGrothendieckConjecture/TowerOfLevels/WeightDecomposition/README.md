# Weight Decomposition

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.WeightDecomposition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [WeightSplitting](WeightSplitting.lean), imported by [TowerOfLevels/Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightSplitting.lean](WeightSplitting.lean#L44) at line 44

~~~lean
theorem weight_one_zero_split_and_disjoint_atEveryPrime (X : CtxAtEveryPrime p) (M : L0.ModAtEveryPrime X) :
~~~

From [Main.lean](Main.lean#L124) at line 124

~~~lean
theorem weightZeroOneDecomposition_holds₁₁_atEveryPrime (hI : InAtEveryPrime p) : WeightZeroOneDecompositionAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weight_one_zero_split_and_disjoint_atEveryPrime</code>](WeightSplitting.lean#L44) | [WeightDecomposition/WeightSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_holds₁₁_atEveryPrime</code>](Main.lean#L124) | [WeightSplitting](WeightSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [WeightDecomposition/WeightSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| OpenGroupSplitting | 2 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| Statement02.lean | 1 | [TowerOfLevels/Statement02](../Statement02.lean) → [WeightDecomposition/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [Statements/Notation](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| LevelMatrices | 1 | [WeightDecomposition/Main](Main.lean) → [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
