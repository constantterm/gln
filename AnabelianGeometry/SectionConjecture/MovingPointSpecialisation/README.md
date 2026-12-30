# Moving Point Specialisation

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.MovingPointSpecialisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 623 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[MovingPointSpecialisation/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem sp (hRR : RiemannRochStatement) (hR3 : R3) (hG : G) (hB : B) (hRE : RiemannExistenceStatement) (hQ : Q) (hU : U) (hC : ConstExt) (hI : I1) : GrothendieckSpecialisation := by
~~~

From [ReducedCurve.lean](ReducedCurve.lean#L118) at line 118

~~~lean
theorem above (hRR : RiemannRochStatement) (hC : ConstExt) (hF : IsCurve k F) {i₁ : F →+* F₁} (h₁ : IsConstExt k F Ω F₁ i₁) {i' : F →+* F'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>pull</code>](Places.lean#L51) | [<code>isAlgClosed_of_onto</code>](Places.lean#L111) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>trdeg_one</code>](Uniqueness.lean#L174) | [Places](Places.lean) |
| [ReducedCurve.lean](ReducedCurve.lean) | — | [<code>above</code>](ReducedCurve.lean#L118) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>sp</code>](Main.lean#L31) | [ReducedCurve](ReducedCurve.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [MovingPointSpecialisation/Places](Places.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [MovingPointSpecialisation/Main](Main.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 1 | [MovingPointSpecialisation/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
