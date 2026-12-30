# Quotient Frames

[Project guide](../../../../README.md) · [Up to AlgebraicPoints](../README.md)

<code>AbcConjecture.NumberFields.AlgebraicPoints.QuotientFrames</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 280 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Heights](Heights.lean), imported by [NumberFields/AlgebraicPoints/QuotientFrameInequality](../QuotientFrameInequality.lean). Follow that import in reverse to see the surrounding argument.

[QuotientFrames/Heights](Heights.lean) → [AlgebraicPoints/QuotientFrameInequality](../QuotientFrameInequality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Heights.lean](Heights.lean#L42) at line 42

~~~lean
theorem logHeight₁_quot_le {τ : Type} [Fintype τ] (w : τ → F) {g : ℕ}
~~~

From [TangentSystem.lean](TangentSystem.lean#L149) at line 149

~~~lean
theorem tangent_withQuotients [Fintype σ] [DecidableEq σ] [Fintype ν] [DecidableEq ν]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentSystem.lean](TangentSystem.lean) | [<code>embed</code>](TangentSystem.lean#L106) | [<code>tangent_withQuotients</code>](TangentSystem.lean#L149) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [Heights.lean](Heights.lean) | — | [<code>logHeight₁_quot_le</code>](Heights.lean#L42) | [TangentSystem](TangentSystem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairStatements.lean | 1 | [AlgebraicPoints/PairStatements](../PairStatements.lean) → [QuotientFrames/TangentSystem](TangentSystem.lean) |
| Vojta | 1 | [StrongLangVojta/PolynomialValueHeight](../../Vojta/StrongLangVojta/PolynomialValueHeight.lean) → [QuotientFrames/TangentSystem](TangentSystem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientFrameInequality.lean | 1 | [QuotientFrames/Heights](Heights.lean) → [AlgebraicPoints/QuotientFrameInequality](../QuotientFrameInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
