# Restriction Splitting

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.RestrictionSplitting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FreeModuleSplitting](FreeModuleSplitting.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FreeModuleSplitting.lean](FreeModuleSplitting.lean#L11) at line 11

~~~lean
theorem freeModuleSplittingOnSigma_of_leafExists_atEveryPrime (hL : LeafExists p) (hB : LeafBaseOverGaussFieldAtEveryPrime p) (hF : FunAuxiliaryStatement p) : FreeModuleSplittingOnSigmaAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModuleSplitting.lean](FreeModuleSplitting.lean) | — | [<code>freeModuleSplittingOnSigma_of_leafExists_atEveryPrime</code>](FreeModuleSplitting.lean#L11) | [Assembly/Splitting](../../OpenGroupSplitting/Assembly/Splitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [RestrictionSplitting/FreeModuleSplitting](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/RestrictionSplitting/FreeModuleSplitting.lean) → [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) |
| OpenGroupSplitting | 1 | [Assembly/Splitting](../../OpenGroupSplitting/Assembly/Splitting.lean) → [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesAndPoints.lean | 1 | [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
