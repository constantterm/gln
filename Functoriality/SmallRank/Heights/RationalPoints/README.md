# Rational Points

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Functoriality.SmallRank.Heights.RationalPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 270 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [BoundedHeightCount](BoundedHeightCount.lean), imported by [AutomorphicForms/CuspFormDecay/Abstract](../../AutomorphicForms/CuspFormDecay/Abstract.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoints/BoundedHeightCount](BoundedHeightCount.lean) → [CuspFormDecay/Abstract](../../AutomorphicForms/CuspFormDecay/Abstract.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedHeightCount.lean](BoundedHeightCount.lean#L248) at line 248

~~~lean
theorem tSm : TSm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHeightCount.lean](BoundedHeightCount.lean) | [<code>hw</code>](BoundedHeightCount.lean#L11) | [<code>tSm</code>](BoundedHeightCount.lean#L248) | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/ProductFormula](../../Adeles/AdelicGroups/ProductFormula.lean) → [RationalPoints/BoundedHeightCount](BoundedHeightCount.lean) |
| Statements | 1 | [SymplecticTransfer/SectionStatements](../../Statements/SymplecticTransfer/SectionStatements.lean) → [RationalPoints/BoundedHeightCount](BoundedHeightCount.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [RationalPoints/BoundedHeightCount](BoundedHeightCount.lean) → [CuspFormDecay/Abstract](../../AutomorphicForms/CuspFormDecay/Abstract.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
