# Word Lifting

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.WordLifting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WordLifting/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem cuspWordLifting_statement : Lift_Cut := by
~~~

From [LiftedWordValues.lean](LiftedWordValues.lean#L44) at line 44

~~~lean
theorem p_nodup (hT : IsCosetTransversal U σ pt) (f x : G) {l : List (ι × Bool)} (hl : l.Nodup) (k : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetGraphLifts.lean](CosetGraphLifts.lean) | [<code>signedLetterValue</code>](CosetGraphLifts.lean#L7) | [<code>exists_mem_liftWord</code>](CosetGraphLifts.lean#L73) | [CurveGroupPresentation/Defs](../Defs.lean) |
| [LiftedWordValues.lean](LiftedWordValues.lean) | [<code>liftWordPow</code>](LiftedWordValues.lean#L27) | [<code>p_nodup</code>](LiftedWordValues.lean#L44) | [CosetGraphLifts](CosetGraphLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspWordLifting_statement</code>](Main.lean#L31) | [LiftedWordValues](LiftedWordValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [CurveGroupPresentation/Defs](../Defs.lean) → [WordLifting/CosetGraphLifts](CosetGraphLifts.lean) |
| ProfiniteSurfaceGroup | 1 | [CuspValues/CosetOrbits](../../ProfiniteSurfaceGroup/CuspValues/CosetOrbits.lean) → [WordLifting/Main](Main.lean) |
| Statement.lean | 1 | [CurveGroupPresentation/Statement](../Statement.lean) → [WordLifting/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexKernelTriviality | 2 | [WordLifting/Main](Main.lean) → [Centralisers/OpenSubgroups](../../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| Foundations | 1 | [WordLifting/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| Theorems.lean | 1 | [WordLifting/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
