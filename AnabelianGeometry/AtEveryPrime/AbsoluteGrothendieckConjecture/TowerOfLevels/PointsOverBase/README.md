# Points Over Base

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.PointsOverBase</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [KonigLemma](KonigLemma.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[PointsOverBase/KonigLemma](KonigLemma.lean) → [TowerOfLevels/Results](../Results.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KonigLemma.lean](KonigLemma.lean#L90) at line 90

~~~lean
theorem tt_TT_atEveryPrime (hI : InAtEveryPrime p) (hB0 : AncestorLimitsBaseLevelAtEveryPrime p) (hyy : LimitPointPropertiesAtEveryPrime p) : VisibleClassSumOnChainsAtEveryPrime p := by
~~~

From [SaturatedClassSum.lean](SaturatedClassSum.lean#L81) at line 81

~~~lean
theorem tt_inv_atEveryPrime (hI : InAtEveryPrime p) (a : Φ.J 0) (l : ℕ) (P : Φ.I l → Prop) (h1 : ∀ x, P x → tt_g_atEveryPrime Φ a l x ∧ ¬ Φ.IsEventuallyVisible₄ l x a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedClassSum.lean](SaturatedClassSum.lean) | [<code>tt_n_atEveryPrime</code>](SaturatedClassSum.lean#L15) | [<code>tt_inv_atEveryPrime</code>](SaturatedClassSum.lean#L81) | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) |
| [KonigLemma.lean](KonigLemma.lean) | [<code>tt_T_atEveryPrime</code>](KonigLemma.lean#L29) | [<code>tt_TT_atEveryPrime</code>](KonigLemma.lean#L90) | [SaturatedClassSum](SaturatedClassSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PointsOverBase/KonigLemma](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/PointsOverBase/KonigLemma.lean) → [PointsOverBase/KonigLemma](KonigLemma.lean) |
| Classes | 1 | [Classes/ClassesAtPoint](../Classes/ClassesAtPoint.lean) → [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) |
| VisiblePoints | 1 | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) → [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitChowForm | 1 | [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) → [LimitChowForm/Convergence](../LimitChowForm/Convergence.lean) |
| Results.lean | 1 | [PointsOverBase/KonigLemma](KonigLemma.lean) → [TowerOfLevels/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
