# Fox Calculus

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.FoxCalculus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L96) at line 96

~~~lean
theorem existsFoxData_holds_atEveryPrime : ExistsFoxDataAtEveryPrime p := existsFoxData_of_surfaceGeneratorsFreeBasis_atEveryPrime p (AbsoluteGrothendieck.MagnusFoxCusps.ExistsTypeProjector.surface_gene…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsFoxData_holds_atEveryPrime</code>](Main.lean#L96) | [FoxCalculus/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/FoxCalculus/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FoxCalculus/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/FoxCalculus/Main.lean) → [FoxCalculus/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [FoxCalculus/Main](Main.lean) |
| ProjectorKernelDimension | 1 | [ProjectorKernelDimension/FreeBasis](../ProjectorKernelDimension/FreeBasis.lean) → [FoxCalculus/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FoxCalculus/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
