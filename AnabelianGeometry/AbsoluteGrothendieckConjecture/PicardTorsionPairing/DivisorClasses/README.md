# Divisor Classes

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.DivisorClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Top](Top.lean), imported by [PadicSection/Index/TateBound](../../../PadicSection/Index/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClasses/Top](Top.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Top.lean](Top.lean#L48) at line 48

~~~lean
theorem divisorClasses_lemma1 : Wd_Cut := by
~~~

From [Uni.lean](Uni.lean#L74) at line 74

~~~lean
theorem wd_lev {m n : ℕ} {x y : J X} (hx : (m * n) • x = 0) (hy : n • y = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovingDivisors.lean](MovingDivisors.lean) | — | [<code>wd_ev_same</code>](MovingDivisors.lean#L58) | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) |
| [Uni.lean](Uni.lean) | — | [<code>wd_lev</code>](Uni.lean#L74) | [MovingDivisors](MovingDivisors.lean) |
| [Top.lean](Top.lean) | — | [<code>divisorClasses_lemma1</code>](Top.lean#L48) | [Uni](Uni.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [Conorm/Degree](../../DivisorClasses/Conorm/Degree.lean) → [DivisorClasses/MovingDivisors](MovingDivisors.lean) |
| FunctionValues.lean | 1 | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) → [DivisorClasses/MovingDivisors](MovingDivisors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [DivisorClasses/Top](Top.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
