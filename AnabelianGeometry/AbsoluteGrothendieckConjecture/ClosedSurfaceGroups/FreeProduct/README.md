# Free Product

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FreeProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 377 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Eigenvectors](Eigenvectors.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean). Follow that import in reverse to see the surrounding argument.

[FreeProduct/Eigenvectors](Eigenvectors.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Eigenvectors.lean](Eigenvectors.lean#L34) at line 34

~~~lean
theorem freeProductEigenvectors_of_parts (hJ : HomActsByPadicMatrix p) (hEX : EX_Cut p) (hT : DerivativeCommutesEquivariant p) (hK : HodgeTateOfEigenvectorSpan p)
~~~

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem freeProduct_two_free_one_letter_holds : FreeProductExistsUniversal p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeProPGroup.lean](FreeProPGroup.lean) | [<code>mulAutHomOfEndFamily</code>](FreeProPGroup.lean#L70) | [<code>fin_add_succ_castAdd_or_natAdd_or_last</code>](FreeProPGroup.lean#L94) | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>freeProduct_two_free_one_letter_holds</code>](Main.lean#L38) | [FreeProPGroup](FreeProPGroup.lean) |
| [LinearPart.lean](LinearPart.lean) | — | [<code>exists_linearMap_linearPart_linZ</code>](LinearPart.lean#L66) | [FreeProPGroup](FreeProPGroup.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>freeProductEigenvectors_of_parts</code>](Eigenvectors.lean#L34) | [LinearPart](LinearPart.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [ActionOnDouble/Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [FreeProduct/LinearPart](LinearPart.lean) |
| CuspSections | 1 | [Assembly/LinearPartMap](../../CuspSections/Assembly/LinearPartMap.lean) → [FreeProduct/LinearPart](LinearPart.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [FreeProduct/FreeProPGroup](FreeProPGroup.lean) |
| OpenSubgroups | 1 | [ProPCompletion/Main](../../OpenSubgroups/ProPCompletion/Main.lean) → [FreeProduct/FreeProPGroup](FreeProPGroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsReduction.lean | 2 | [FreeProduct/Eigenvectors](Eigenvectors.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
