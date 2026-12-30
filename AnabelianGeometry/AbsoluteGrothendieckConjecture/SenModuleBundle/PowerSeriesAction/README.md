# Power Series Action

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.PowerSeriesAction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenModuleBundle/LeafBundle/Main](../LeafBundle/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesAction/Main](Main.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L174) at line 174

~~~lean
theorem seriesActionProperties_holds : seriesActionProperties Y := isGaussBoundedSeriesAction_holds Y
~~~

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
def seriesActionProperties {S : W4Base p Cp G} {L : LeafData S} (Y : leafFunctionData S L) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>eventually_gaussNorm_act_X_sub_le</code>](Continuity.lean#L188) | [LeafBundle/Hypotheses](../LeafBundle/Hypotheses.lean) |
| [Statement.lean](Statement.lean) | [<code>seriesActionProperties</code>](Statement.lean#L14) | — | [LeafBundle/Hypotheses](../LeafBundle/Hypotheses.lean) |
| [Main.lean](Main.lean) | [<code>actionContinuousAtOne</code>](Main.lean#L29) | [<code>seriesActionProperties_holds</code>](Main.lean#L174) | [Statement](Statement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 7 | [Invariants/CoefficientDensity](../../PadicPeriodAnalysis/Invariants/CoefficientDensity.lean) → [PowerSeriesAction/Continuity](Continuity.lean) |
| LeafBundle | 2 | [LeafBundle/Hypotheses](../LeafBundle/Hypotheses.lean) → [PowerSeriesAction/Continuity](Continuity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSeriesAction/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundle | 1 | [PowerSeriesAction/Main](Main.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
