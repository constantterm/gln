# Frame Inequality

[Project guide](../../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.Vojta.SharpDiscriminant.FrameInequality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 212 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 4 theorem.

## Reading path

One exit from this directory is [RankOneDeterminant](RankOneDeterminant.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FrameInequality/RankOneDeterminant](RankOneDeterminant.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RankOneDeterminant.lean](RankOneDeterminant.lean#L34) at line 34

~~~lean
theorem rankOneDet : RankOneDet := by
~~~

From [Statement.lean](Statement.lean#L116) at line 116

~~~lean
theorem vojtaSharp_of (dual : DualExists) (ext : Bertini.DerivationExt) (contraction : Contraction)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Violation</code>](Statement.lean#L17) | [<code>vojtaSharp_of</code>](Statement.lean#L116) | [Cartan/Statement](../Cartan/Statement.lean) |
| [RankOneDeterminant.lean](RankOneDeterminant.lean) | — | [<code>rankOneDet</code>](RankOneDeterminant.lean#L34) | [Statement](Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cartan | 1 | [Cartan/Statement](../Cartan/Statement.lean) → [FrameInequality/Statement](Statement.lean) |
| LogarithmicDerivations | 1 | [LogarithmicDerivations/Statement](../../LogarithmicDerivations/Statement.lean) → [FrameInequality/Statement](Statement.lean) |
| SmallRelationDescent | 1 | [SmallRelationDescent/Statement](../../SmallRelationDescent/Statement.lean) → [FrameInequality/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [FrameInequality/RankOneDeterminant](RankOneDeterminant.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) |
| TripleExponential | 1 | [FrameInequality/Statement](Statement.lean) → [TripleExponential/Descent](../../TripleExponential/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
