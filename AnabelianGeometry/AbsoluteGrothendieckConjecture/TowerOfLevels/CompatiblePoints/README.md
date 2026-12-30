# Compatible Points

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.CompatiblePoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[CompatiblePoints/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem tt_TT (hI : In p) (hB0 : AncestorLimitsBaseLevel p) (hyy : LimitPointProperties p) : VisibleClassSumOnChains p := by
~~~

From [InvisibleClassSum.lean](InvisibleClassSum.lean#L78) at line 78

~~~lean
theorem tt_inv (hI : In p) (a : Φ.J 0) (l : ℕ) (P : Φ.I l → Prop) (h1 : ∀ x, P x → tt_g Φ a l x ∧ ¬ Φ.IsEventuallyVisiblePoint l x a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvisibleClassSum.lean](InvisibleClassSum.lean) | [<code>tt_n</code>](InvisibleClassSum.lean#L13) | [<code>tt_inv</code>](InvisibleClassSum.lean#L78) | [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | [<code>tt_T</code>](Main.lean#L57) | [<code>tt_TT</code>](Main.lean#L118) | [InvisibleClassSum](InvisibleClassSum.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/LimitsAndMultiplicities](../Classes/LimitsAndMultiplicities.lean) → [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) |
| VisibleTransport | 1 | [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) → [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CompatiblePoints/Main](Main.lean) → [CompatiblePoints/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/CompatiblePoints/Main.lean) |
| ChowForms | 1 | [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) → [ChowForms/ApproximantHyperplanes](../ChowForms/ApproximantHyperplanes.lean) |
| Main02.lean | 1 | [CompatiblePoints/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
