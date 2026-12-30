# Double

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.Double</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ActionExtension](ActionExtension.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Double/ActionExtension](ActionExtension.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ActionExtension.lean](ActionExtension.lean#L11) at line 11

~~~lean
theorem actionExtendsToDouble_holds_atEveryPrime : ActionExtendsToDoubleNearOneAtEveryPrime p := by
~~~

From [CuspNodeFamily.lean](CuspNodeFamily.lean#L155) at line 155

~~~lean
theorem familyHypotheses_holds₂_atEveryPrime : FamilyHypothesesAtEveryPrime p := fun h => familyHypotheses_of_orthogonalityOneCusp_atEveryPrime p h h
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionExtension.lean](ActionExtension.lean) | — | [<code>actionExtendsToDouble_holds_atEveryPrime</code>](ActionExtension.lean#L11) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [CuspNodeFamily.lean](CuspNodeFamily.lean) | — | [<code>familyHypotheses_holds₂_atEveryPrime</code>](CuspNodeFamily.lean#L155) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | — | [<code>graphOfGroupsFromNodes_of_actionExtendsToDouble_atEveryPrime</code>](GraphOfGroups.lean#L11) | [Double/GraphOfGroups](../../../../AbsoluteGrothendieckConjecture/ProPTrees/Double/GraphOfGroups.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Double/ActionExtension](../../../../AbsoluteGrothendieckConjecture/ProPTrees/Double/ActionExtension.lean) → [Double/ActionExtension](ActionExtension.lean) |
| ClassPreservationStatements.lean | 3 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [Double/ActionExtension](ActionExtension.lean) |
| PuncturedSurfaceWeights | 3 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [Double/ActionExtension](ActionExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Double/ActionExtension](ActionExtension.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
