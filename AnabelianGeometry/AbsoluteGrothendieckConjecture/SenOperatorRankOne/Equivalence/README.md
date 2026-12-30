# Equivalence

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.Equivalence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[Equivalence/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem LC_iff : leafDecompositionIffExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>LC_iff</code>](Main.lean#L7) | [Statements/VanishingClauses](../Statements/VanishingClauses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/VanishingClauses](../Statements/VanishingClauses.lean) → [Equivalence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [Equivalence/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
