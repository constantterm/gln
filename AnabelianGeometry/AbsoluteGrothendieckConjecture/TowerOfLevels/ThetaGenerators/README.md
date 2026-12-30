# Theta Generators

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.ThetaGenerators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[ThetaGenerators/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem t2_T2 (hI : In p) (hyy : LimitPointProperties p) (hqw : TowerStabiliserGroup p) : TowerFieldIsUnionOfCurveFields p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>t2_T2</code>](Main.lean#L74) | [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelMatrices | 1 | [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) → [ThetaGenerators/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [ThetaGenerators/Main](Main.lean) → [ThetaGenerators/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/ThetaGenerators/Main.lean) |
| Main02.lean | 1 | [ThetaGenerators/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
