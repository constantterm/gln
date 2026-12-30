# Norm

[Project guide](../../../../README.md) · [Up to DivisorClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DivisorClasses.Norm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 694 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [NormConorm](NormConorm.lean), imported by [AbsoluteGrothendieckConjecture/PicardTorsionPairing/FunctionValues](../../PicardTorsionPairing/FunctionValues.lean). Follow that import in reverse to see the surrounding argument.

[Norm/NormConorm](NormConorm.lean) → [PicardTorsionPairing/FunctionValues](../../PicardTorsionPairing/FunctionValues.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormConorm.lean](NormConorm.lean#L105) at line 105

~~~lean
theorem ps_pull_push (a : X.F →ₐ[k] Z.F) (H : Type) [Group H] [Fintype H] (s : H →* RingAut Z.F)
~~~

From [Pushforward.lean](Pushforward.lean#L124) at line 124

~~~lean
theorem ps_rep_eq {x y : J X} {D E : Dv k X.F} (hx : Rep x D) (hy : Rep y E) (e : D = E) : x = y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orders.lean](Orders.lean) | [<code>ps_cm</code>](Orders.lean#L60) | [<code>ps_over_iff</code>](Orders.lean#L146) | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) |
| [RamificationSum.lean](RamificationSum.lean) | — | [<code>ps_fund</code>](RamificationSum.lean#L108) | [Orders](Orders.lean) |
| [NormOrder.lean](NormOrder.lean) | — | [<code>ps_norm_ord</code>](NormOrder.lean#L150) | [RamificationSum](RamificationSum.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>ps_b</code>](Pushforward.lean#L33) | [<code>ps_rep_eq</code>](Pushforward.lean#L124) | [NormOrder](NormOrder.lean) |
| [NormConorm.lean](NormConorm.lean) | — | [<code>ps_pull_push</code>](NormConorm.lean#L105) | [Pushforward](Pushforward.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conorm | 2 | [Conorm/Degree](../Conorm/Degree.lean) → [Norm/NormConorm](NormConorm.lean) |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [Norm/Orders](Orders.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 1 | [Norm/NormConorm](NormConorm.lean) → [PicardTorsionPairing/FunctionValues](../../PicardTorsionPairing/FunctionValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
