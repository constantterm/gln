# Function Field Tower

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.FunctionFieldTower</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 557 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldTower/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem to_Tow_atEveryPrime (hI : InAtEveryPrime p) (hfam : ApproximantFamilyExistsAtEveryPrime p) (hyy : LimitPointPropertiesAtEveryPrime p) (hcnt : OrbitCountBoundAtEveryPrime p) : TowerPropertyAtEver…
~~~

From [FiniteFixedField.lean](FiniteFixedField.lean#L50) at line 50

~~~lean
theorem to_fin_atEveryPrime (hyy : LimitPointPropertiesAtEveryPrime p) (hcnt : OrbitCountBoundAtEveryPrime p) (hG : G0AtEveryPrime X) {a : Φ.J 0} (τ : K →+* Φ.C 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Action.lean](Action.lean) | [<code>to_N_atEveryPrime</code>](Action.lean#L15) | [<code>to_act_f_atEveryPrime</code>](Action.lean#L159) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [OpenImage.lean](OpenImage.lean) | [<code>to_G_atEveryPrime</code>](OpenImage.lean#L19) | [<code>to_img_atEveryPrime</code>](OpenImage.lean#L113) | [Action](Action.lean) |
| [FiniteFixedField.lean](FiniteFixedField.lean) | — | [<code>to_fin_atEveryPrime</code>](FiniteFixedField.lean#L50) | [Action](Action.lean) |
| [Main.lean](Main.lean) | — | [<code>to_Tow_atEveryPrime</code>](Main.lean#L14) | [FiniteFixedField](FiniteFixedField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FunctionFieldTower/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FunctionFieldTower/Main.lean) → [FunctionFieldTower/Main](Main.lean) |
| LevelMatrices | 1 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [FunctionFieldTower/Action](Action.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 1 | [FunctionFieldTower/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
