# Logarithmic Derivative

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.LogarithmicDerivative</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 957 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 2 def, 22 theorem, 16 lemma.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/Conjugation](Conjugation.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L126) at line 126

~~~lean
theorem B2_of_holds : B2_of := by
~~~

From [ConstantBlockDirections.lean](ConstantBlockDirections.lean#L30) at line 30

~~~lean
theorem constant_block_directions_implication : B3a_of := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>B2_of_holds</code>](Conjugation.lean#L126) | [Statements/Part04](../../Statements/Part04.lean) |
| [ConstantBlockDirections.lean](ConstantBlockDirections.lean) | — | [<code>constant_block_directions_implication</code>](ConstantBlockDirections.lean#L30) | [Statements/Part04](../../Statements/Part04.lean) |
| [LieSpan.lean](LieSpan.lean) | — | [<code>B1_of_holds</code>](LieSpan.lean#L95) | [Statements/Part04](../../Statements/Part04.lean) |
| [LinearRelation.lean](LinearRelation.lean) | [<code>evLinear</code>](LinearRelation.lean#L10) | [<code>ev_linear_relation</code>](LinearRelation.lean#L15) | [Statements/Part04](../../Statements/Part04.lean) |
| [LinearSystemUniqueness.lean](LinearSystemUniqueness.lean) | — | [<code>B0_holds</code>](LinearSystemUniqueness.lean#L10) | [Statements/Part04](../../Statements/Part04.lean) |
| [MaurerCartan.lean](MaurerCartan.lean) | — | [<code>maurerCartanImplication_holds</code>](MaurerCartan.lean#L36) | [Statements/Part04](../../Statements/Part04.lean) |
| [NashFrame.lean](NashFrame.lean) | [<code>RingClosed</code>](NashFrame.lean#L14) | [<code>nashFrameImplication_holds</code>](NashFrame.lean#L126) | [Statements/Part04](../../Statements/Part04.lean) |
| [SpanAlongArc.lean](SpanAlongArc.lean) | — | [<code>spanAlongArcImplication_holds</code>](SpanAlongArc.lean#L111) | [Statements/Part04](../../Statements/Part04.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/Part04](../../Statements/Part04.lean) → [LogarithmicDerivative/Conjugation](Conjugation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [LogarithmicDerivative/Conjugation](Conjugation.lean) → [Assembly/Main](../../../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
