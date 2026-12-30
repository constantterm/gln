# Classes

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Classes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [ClassesOfPoint](ClassesOfPoint.lean), imported by [ClosedSurfaceGroups/PointBlocks/SolutionAndEigensection](../../PointBlocks/SolutionAndEigensection.lean). Follow that import in reverse to see the surrounding argument.

[Classes/ClassesOfPoint](ClassesOfPoint.lean) → [PointBlocks/SolutionAndEigensection](../../PointBlocks/SolutionAndEigensection.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ClassesOfPoint.lean](ClassesOfPoint.lean#L13) at line 13

~~~lean
theorem two_le_prime_of_towerOfLevels_atEveryPrime (X : CtxAtEveryPrime p) : 2 ≤ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassesOfPoint.lean](ClassesOfPoint.lean) | — | [<code>two_le_prime_of_towerOfLevels_atEveryPrime</code>](ClassesOfPoint.lean#L13) | [Classes/ClassesOfPoint](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Classes/ClassesOfPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Classes/ClassesOfPoint](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Classes/ClassesOfPoint.lean) → [Classes/ClassesOfPoint](ClassesOfPoint.lean) |
| Definitions | 1 | [Definitions/Notation](../Definitions/Notation.lean) → [Classes/ClassesOfPoint](ClassesOfPoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointBlocks | 2 | [Classes/ClassesOfPoint](ClassesOfPoint.lean) → [PointBlocks/SolutionAndEigensection](../../PointBlocks/SolutionAndEigensection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
