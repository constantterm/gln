# Curve Heights

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.CurveHeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 265 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 20 def, 10 theorem.

## Reading path

One exit from this directory is [BalancedDenominator](BalancedDenominator.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CurveHeights/BalancedDenominator](BalancedDenominator.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BalancedDenominator.lean](BalancedDenominator.lean#L127) at line 127

~~~lean
theorem balancedDenominatorOfElement : BalancedDenominatorOfElement := by
~~~

From [Statement.lean](Statement.lean#L5) at line 5

~~~lean
def BalancedDenominatorOfElement : Prop := DegreeFree.BalancedDenominatorOf
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>resultantConst</code>](Defs.lean#L5) | — | [AllDegrees/CurveHeights](../../AllDegrees/CurveHeights.lean) |
| [Statement.lean](Statement.lean) | [<code>BalancedDenominatorOfElement</code>](Statement.lean#L5) | — | [Defs](Defs.lean) |
| [BalancedDenominator.lean](BalancedDenominator.lean) | [<code>affineTuple</code>](BalancedDenominator.lean#L12) | [<code>balancedDenominatorOfElement</code>](BalancedDenominator.lean#L127) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [AllDegrees/CurveHeights](../../AllDegrees/CurveHeights.lean) → [CurveHeights/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [CurveHeights/BalancedDenominator](BalancedDenominator.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
