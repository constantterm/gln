# Points Over Base

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.PointsOverBase</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [SaturatedClassSum](SaturatedClassSum.lean), imported by [TowerOfLevels/LimitChowForm/Hyperplanes](../LimitChowForm/Hyperplanes.lean). Follow that import in reverse to see the surrounding argument.

[PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) → [LimitChowForm/Hyperplanes](../LimitChowForm/Hyperplanes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SaturatedClassSum.lean](SaturatedClassSum.lean#L78) at line 78

~~~lean
theorem tt_inv (hI : In p) (a : Φ.J 0) (l : ℕ) (P : Φ.I l → Prop) (h1 : ∀ x, P x → tt_g Φ a l x ∧ ¬ Φ.IsEventuallyVisible₄ l x a)
~~~

From [KonigLemma.lean](KonigLemma.lean#L118) at line 118

~~~lean
theorem tt_TT (hI : In p) (hB0 : AncestorLimitsBaseLevel p) (hyy : LimitPointProperties p) : VisibleClassSumOnChains p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedClassSum.lean](SaturatedClassSum.lean) | [<code>tt_n</code>](SaturatedClassSum.lean#L13) | [<code>tt_inv</code>](SaturatedClassSum.lean#L78) | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) |
| [KonigLemma.lean](KonigLemma.lean) | [<code>tt_T</code>](KonigLemma.lean#L57) | [<code>tt_TT</code>](KonigLemma.lean#L118) | [SaturatedClassSum](SaturatedClassSum.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/AncestorLimits](../Classes/AncestorLimits.lean) → [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) |
| VisiblePoints | 1 | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) → [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [PointsOverBase/KonigLemma](KonigLemma.lean) → [PointsOverBase/KonigLemma](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/PointsOverBase/KonigLemma.lean) |
| LimitChowForm | 1 | [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) → [LimitChowForm/Hyperplanes](../LimitChowForm/Hyperplanes.lean) |
| Results.lean | 1 | [PointsOverBase/KonigLemma](KonigLemma.lean) → [TowerOfLevels/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
