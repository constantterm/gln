# Small Relation Descent

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.SmallRelationDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 443 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 1 abbrev, 5 theorem, 3 lemma.

## Reading path

One exit from this directory is [FrameSumBound](FrameSumBound.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SmallRelationDescent/FrameSumBound](FrameSumBound.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameSumBound.lean](FrameSumBound.lean#L36) at line 36

~~~lean
theorem frameSumLe : FrameSumLe := by
~~~

From [Statement.lean](Statement.lean#L126) at line 126

~~~lean
theorem descentOf_of (rational : RationalHeight) (coordinate : CoordinateHeight) (le : FrameSumLe)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Frames</code>](Statement.lean#L10) | [<code>descentOf_of</code>](Statement.lean#L126) | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) |
| [FrameSumBound.lean](FrameSumBound.lean) | — | [<code>frameSumLe</code>](FrameSumBound.lean#L36) | [Statement](Statement.lean) |
| [FrameSumComparison.lean](FrameSumComparison.lean) | [<code>logSize</code>](FrameSumComparison.lean#L13) | [<code>frameSumCompare</code>](FrameSumComparison.lean#L61) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [SmallRelationDescent/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [SmallRelationDescent/FrameSumBound](FrameSumBound.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| AllDegrees | 1 | [SmallRelationDescent/Statement](Statement.lean) → [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| DegreeFreeVojta | 1 | [SmallRelationDescent/Statement](Statement.lean) → [DegreeFreeVojta/LargeDiscriminantProductFormula](../../DegreeFreeVojta/LargeDiscriminantProductFormula.lean) |
| Effective | 1 | [SmallRelationDescent/Statement](Statement.lean) → [GenericPoint/Statement](../Effective/GenericPoint/Statement.lean) |
| RelativeDiscriminant | 1 | [SmallRelationDescent/FrameSumComparison](FrameSumComparison.lean) → [RelativeDiscriminant/ChartAtPlace](../../RelativeDiscriminant/ChartAtPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
