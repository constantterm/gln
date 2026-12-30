# Points

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Points</code>

**Scope.** 0 local files, 38 Lean files including subdirectories, 3,223 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 50 def, 1 abbrev, 144 theorem, 1 lemma.

## Reading path

One exit from this directory is [NormalFields/Main](NormalFields/Main.lean), imported by [NumberFields/AlgebraicPoints/Main](../../AlgebraicPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalFields/Main](NormalFields/Main.lean) → [AlgebraicPoints/Main](../../AlgebraicPoints/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormalFields/Main.lean](NormalFields/Main.lean#L12) at line 12

~~~lean
theorem normalFieldsOf : NormalFieldsOf :=
~~~

From [WitnessTraces/Main.lean](WitnessTraces/Main.lean#L16) at line 16

~~~lean
theorem traceWitnessOf : TraceWitnessOf := fun H =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NormalFields](NormalFields/README.md) | 9 | [<code>normalFieldsOf</code>](NormalFields/Main.lean#L12) |
| [SheetAtPoint](SheetAtPoint/README.md) | 15 | [<code>etaleSpecialises</code>](SheetAtPoint/EtaleSpecialises.lean#L22) |
| [WitnessTraces](WitnessTraces/README.md) | 14 | [<code>traceWitnessOf</code>](WitnessTraces/Main.lean#L16) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 19 | [NormalFields/MonomialCount](../Towers/NormalFields/MonomialCount.lean) → [WitnessTraces/ScaledEquation](WitnessTraces/ScaledEquation.lean) |
| SuperellipticCurves | 7 | [ExplicitBounds/GridAvoidance](../../SuperellipticCurves/ExplicitBounds/GridAvoidance.lean) → [SheetAtPoint/MinimalFactor](SheetAtPoint/MinimalFactor.lean) |
| AlgebraicPoints | 5 | [AlgebraicPoints/FrameStatements](../../AlgebraicPoints/FrameStatements.lean) → [NormalFields/Statements](NormalFields/Statements.lean) |
| Effective | 1 | [PolynomialBounds/PolynomialSizes](../Effective/PolynomialBounds/PolynomialSizes.lean) → [SheetAtPoint/MinimalFactor](SheetAtPoint/MinimalFactor.lean) |
| Relative | 1 | [Relative/ArcRoots](../Relative/ArcRoots.lean) → [WitnessTraces/CharpolyHeight](WitnessTraces/CharpolyHeight.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 12 | [NormalFields/Main](NormalFields/Main.lean) → [AlgebraicPoints/Main](../../AlgebraicPoints/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
