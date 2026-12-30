# First Order Minor Vanishing

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.FirstOrderMinorVanishing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/ProjectorDerivativeVanishing/Main](../ProjectorDerivativeVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstOrderMinorVanishing/Main](Main.lean) → [ProjectorDerivativeVanishing/Main](../ProjectorDerivativeVanishing/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem fn_main : FN_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>fn_main</code>](Main.lean#L10) | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [CuspRelations/CauchyBinetVanishing](../../DepthTwo/CuspRelations/CauchyBinetVanishing.lean) → [FirstOrderMinorVanishing/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [FirstOrderMinorVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectorDerivativeVanishing | 1 | [FirstOrderMinorVanishing/Main](Main.lean) → [ProjectorDerivativeVanishing/Main](../ProjectorDerivativeVanishing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
