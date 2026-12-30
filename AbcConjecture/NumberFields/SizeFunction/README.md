# Size Function

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.SizeFunction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 666 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 24 def, 1 structure, 1 class, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [LargeSize](LargeSize.lean), imported by [NumberFields/SharpBound/LocalizedCalculus](../SharpBound/LocalizedCalculus.lean). Follow that import in reverse to see the surrounding argument.

[SizeFunction/LargeSize](LargeSize.lean) → [SharpBound/LocalizedCalculus](../SharpBound/LocalizedCalculus.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LargeSize.lean](LargeSize.lean#L90) at line 90

~~~lean
theorem largeOf : LargeOf := by
~~~

From [GridTerms.lean](GridTerms.lean#L162) at line 162

~~~lean
theorem taylorExpansionAtCopy_holds₃ : TaylorExpansionAtCopy := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SizeInequalities.lean](SizeInequalities.lean) | [<code>Size</code>](SizeInequalities.lean#L9) | — | [Calculus/LocalAlgebraStatements](../Calculus/LocalAlgebraStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>C9Y</code>](Statements.lean#L11) | — | [SizeInequalities](SizeInequalities.lean) |
| [GridTerms.lean](GridTerms.lean) | — | [<code>taylorExpansionAtCopy_holds₃</code>](GridTerms.lean#L162) | [Statements](Statements.lean) |
| [TowerSize.lean](TowerSize.lean) | [<code>towerSize</code>](TowerSize.lean#L6) | — | [SizeInequalities](SizeInequalities.lean) |
| [LargeSize.lean](LargeSize.lean) | — | [<code>largeOf</code>](LargeSize.lean#L90) | [TowerSize](TowerSize.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 6 | [Calculus/LastStageVanishing](../Calculus/LastStageVanishing.lean) → [SizeFunction/LargeSize](LargeSize.lean) |
| Effective | 1 | [Homogenization/StatementFractionCalculus](../Effective/Homogenization/StatementFractionCalculus.lean) → [SizeFunction/Statements](Statements.lean) |
| TowerBound | 1 | [TowerBound/Bounds](../TowerBound/Bounds.lean) → [SizeFunction/TowerSize](TowerSize.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GridTemplates | 1 | [SizeFunction/GridTerms](GridTerms.lean) → [GridTemplates/GridTerms](../GridTemplates/GridTerms.lean) |
| SharpBound | 1 | [SizeFunction/LargeSize](LargeSize.lean) → [SharpBound/LocalizedCalculus](../SharpBound/LocalizedCalculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
