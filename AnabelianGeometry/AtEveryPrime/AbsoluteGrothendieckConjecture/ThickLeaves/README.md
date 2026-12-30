# Thick Leaves

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ThickLeaves</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SenOperatorWeights/EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean). Follow that import in reverse to see the surrounding argument.

[ThickLeaves/Defs](Defs.lean) → [EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure DatAtEveryPrime where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DatAtEveryPrime</code>](Defs.lean#L10) | — | [ThickLeaves/Defs](../../../AbsoluteGrothendieckConjecture/ThickLeaves/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ThickLeaves/Defs](../../../AbsoluteGrothendieckConjecture/ThickLeaves/Defs.lean) → [ThickLeaves/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [ThickLeaves/Defs](Defs.lean) → [ClosedGroupsModuloCusps/SplittingStatements](../ClosedGroupsModuloCusps/SplittingStatements.lean) |
| LeafConnection | 2 | [ThickLeaves/Defs](Defs.lean) → [FormCompletion/QuotientSections](../LeafConnection/FormCompletion/QuotientSections.lean) |
| SenOperatorWeights | 2 | [ThickLeaves/Defs](Defs.lean) → [EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
