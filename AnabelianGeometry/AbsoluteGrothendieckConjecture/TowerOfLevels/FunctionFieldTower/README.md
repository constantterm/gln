# Function Field Tower

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.FunctionFieldTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 604 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldTower/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem to_Tow (hI : In p) (hfam : ApproximantFamilyExists p) (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) : TowerProperty p := by
~~~

From [FiniteFixedField.lean](FiniteFixedField.lean#L50) at line 50

~~~lean
theorem to_fin (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) (hG : G0 X) {a : Φ.J 0} (τ : K →+* Φ.C 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Action.lean](Action.lean) | [<code>to_N</code>](Action.lean#L13) | [<code>to_act_f</code>](Action.lean#L158) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [TranscendenceDegreeOne.lean](TranscendenceDegreeOne.lean) | — | [<code>to_alg</code>](TranscendenceDegreeOne.lean#L43) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [OpenImage.lean](OpenImage.lean) | [<code>to_G</code>](OpenImage.lean#L17) | [<code>to_img</code>](OpenImage.lean#L112) | [Action](Action.lean) |
| [FiniteFixedField.lean](FiniteFixedField.lean) | — | [<code>to_fin</code>](FiniteFixedField.lean#L50) | [OpenImage](OpenImage.lean) |
| [Main.lean](Main.lean) | — | [<code>to_Tow</code>](Main.lean#L11) | [FiniteFixedField](FiniteFixedField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelMatrices | 2 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [FunctionFieldTower/Action](Action.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [FunctionFieldTower/Main](Main.lean) → [FunctionFieldTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/FunctionFieldTower/Main.lean) |
| Main02.lean | 1 | [FunctionFieldTower/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
