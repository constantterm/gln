# Level Actions

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.LevelActions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ActionOnLevelField](ActionOnLevelField.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean). Follow that import in reverse to see the surrounding argument.

[LevelActions/ActionOnLevelField](ActionOnLevelField.lean) → [Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ActionOnLevelField.lean](ActionOnLevelField.lean#L56) at line 56

~~~lean
theorem exists_action_on_level_field (hUp : ProfiniteSurfaceGroupLocal.Up_Cut) (hPl : ProPCurveIsomorphisms.Plc_Cut p) (hTr : Tr_Cut p) (hp : p ≠ 2) (hπ : Continuous π)
~~~

From [TowerIsomorphism.lean](TowerIsomorphism.lean#L34) at line 34

~~~lean
theorem exists_equivariant_algEquiv_of_towers (hUp : ProfiniteSurfaceGroupLocal.Up_Cut) (hSur : Sur_Cut p) (hSub : ProfiniteSurfaceGroupLocal.Sub_Cut) (hTr : Tr_Cut p) (hp : p ≠ 2) {g : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnLevelField.lean](ActionOnLevelField.lean) | — | [<code>exists_action_on_level_field</code>](ActionOnLevelField.lean#L56) | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | — | [<code>exists_equivariant_algEquiv_of_towers</code>](TowerIsomorphism.lean#L34) | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [FieldAction/OpenNormalSubgroup](../../ProfiniteSurfaceGroup/FieldAction/OpenNormalSubgroup.lean) → [LevelActions/ActionOnLevelField](ActionOnLevelField.lean) |
| Transport | 2 | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) → [LevelActions/ActionOnLevelField](ActionOnLevelField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LevelActions/ActionOnLevelField](ActionOnLevelField.lean) → [Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
