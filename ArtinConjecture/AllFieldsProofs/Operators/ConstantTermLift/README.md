# Constant Term Lift

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ConstantTermLift</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 315 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 32 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [Operators/ConstantTermRatio/TestFunction](../../../AllFields/EveryField/Operators/ConstantTermRatio/TestFunction.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTermLift/BigCell](BigCell.lean) → [ConstantTermRatio/TestFunction](../../../AllFields/EveryField/Operators/ConstantTermRatio/TestFunction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BigCell.lean](BigCell.lean#L272) at line 272

~~~lean
theorem isCc_bigFn [FiniteDimensional ℚ_[p] K] {B : Type} [AddCommGroup B] (f : GL (Fin a) K × GL (Fin b) K → B) (h : IsCc f) : IsCc (bigFn f) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCell.lean](BigCell.lean) | [<code>radSub</code>](BigCell.lean#L13) | [<code>isCc_bigFn</code>](BigCell.lean#L272) | [Operators/LocalDefs](../../../AllFields/EveryField/Operators/LocalDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/LocalDefs](../../../AllFields/EveryField/Operators/LocalDefs.lean) → [ConstantTermLift/BigCell](BigCell.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ConstantTermLift/BigCell](BigCell.lean) → [ConstantTermRatio/TermRules](../../../AllFields/EveryField/Operators/ConstantTermRatio/TermRules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
