# Form Decomposition

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.FormDecomposition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [WeightSplitting](WeightSplitting.lean), imported by [TowerOfLevels/Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[FormDecomposition/WeightSplitting](WeightSplitting.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightSplitting.lean](WeightSplitting.lean#L44) at line 44

~~~lean
theorem weight_zero_one_splitting_atEveryPrime (X : CtxAtEveryPrime p) (M : L0.ModAtEveryPrime X) :
~~~

From [Main.lean](Main.lean#L124) at line 124

~~~lean
theorem weightZeroOneDecomposition_of_in₂_atEveryPrime (hI : InAtEveryPrime p) : WeightZeroOneDecompositionAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weight_zero_one_splitting_atEveryPrime</code>](WeightSplitting.lean#L44) | [WeightOneQuotient/KernelStability](../../OpenGroupSplitting/WeightOneQuotient/KernelStability.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_of_in₂_atEveryPrime</code>](Main.lean#L124) | [WeightSplitting](WeightSplitting.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [FormDecomposition/WeightSplitting](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FormDecomposition/WeightSplitting.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |
| OpenGroupSplitting | 2 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [FormDecomposition/WeightSplitting](WeightSplitting.lean) |
| Statement.lean | 1 | [TowerOfLevels/Statement](../Statement.lean) → [FormDecomposition/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [FormDecomposition/WeightSplitting](WeightSplitting.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [FormDecomposition/WeightSplitting](WeightSplitting.lean) → [Statements/Notation](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| NormBoundLevels | 1 | [FormDecomposition/Main](Main.lean) → [NormBoundLevels/BlockMatrices](../NormBoundLevels/BlockMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
