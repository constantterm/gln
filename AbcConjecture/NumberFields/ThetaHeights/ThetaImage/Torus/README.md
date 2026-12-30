# Torus

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.Torus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 244 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 8 theorem, 3 lemma.

## Reading path

One exit from this directory is [ImageClosed](ImageClosed.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[Torus/ImageClosed](ImageClosed.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ImageClosed.lean](ImageClosed.lean#L28) at line 28

~~~lean
theorem thetaImageClosedOf_holds : ThetaImageClosedOf := by
~~~

From [Immersion.lean](Immersion.lean#L46) at line 46

~~~lean
public theorem thetaImmersionOf_holds : ThetaImmersionOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ThetaImmersionOf</code>](Statement.lean#L13) | — | [FaltingsNormBounds/Charts](../../FaltingsNormBounds/Charts.lean) |
| [ImageClosed.lean](ImageClosed.lean) | — | [<code>thetaImageClosedOf_holds</code>](ImageClosed.lean#L28) | [Statement](Statement.lean) |
| [ImmersionEvenLevel.lean](ImmersionEvenLevel.lean) | — | [<code>thetaImmersionOfEven_holds</code>](ImmersionEvenLevel.lean#L50) | [Statement](Statement.lean) |
| [Implications.lean](Implications.lean) | — | [<code>thetaImmersion_of_even_stages</code>](Implications.lean#L16) | [Statement](Statement.lean) |
| [Immersion.lean](Immersion.lean) | — | [<code>thetaImmersionOf_holds</code>](Immersion.lean#L46) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsNormBounds | 2 | [FaltingsNormBounds/ThetaHolomorphic](../../FaltingsNormBounds/ThetaHolomorphic.lean) → [Torus/ImmersionEvenLevel](ImmersionEvenLevel.lean) |
| FaltingsThetaComparison | 1 | [ArchimedeanNorm/Analytic](../../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) → [Torus/Immersion](Immersion.lean) |
| SmoothThetaFamily | 1 | [SmoothThetaFamily/Torus](../../SmoothThetaFamily/Torus.lean) → [Torus/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Torus/ImageClosed](ImageClosed.lean) → [Statements/Main](../Statements/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
