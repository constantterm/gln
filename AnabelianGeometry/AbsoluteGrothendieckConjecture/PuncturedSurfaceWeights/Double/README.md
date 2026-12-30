# Double

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.Double</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 807 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeterminantFactorization/SurfaceGroups/CentralizersNormalizers](../../DeterminantFactorization/SurfaceGroups/CentralizersNormalizers.lean). Follow that import in reverse to see the surrounding argument.

[Double/Main](Main.lean) → [SurfaceGroups/CentralizersNormalizers](../../DeterminantFactorization/SurfaceGroups/CentralizersNormalizers.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem dbl_main : ExistsSurfaceDouble p := by
~~~

From [OneRelatorUniversalProperty.lean](OneRelatorUniversalProperty.lean#L234) at line 234

~~~lean
theorem dbl_surfUniq (A B : Fin G → (⊤ : Subgroup D)) (hS : SurfSys p ⊤ G A B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneRelatorUniversalProperty.lean](OneRelatorUniversalProperty.lean) | [<code>oneRelatorUniversal</code>](OneRelatorUniversalProperty.lean#L9) | [<code>dbl_surfUniq</code>](OneRelatorUniversalProperty.lean#L234) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |
| [RelatorSplitting.lean](RelatorSplitting.lean) | [<code>dbl_P</code>](RelatorSplitting.lean#L9) | [<code>dbl_split</code>](RelatorSplitting.lean#L160) | [OneRelatorUniversalProperty](OneRelatorUniversalProperty.lean) |
| [IntersectionForm.lean](IntersectionForm.lean) | [<code>middleSequence</code>](IntersectionForm.lean#L50) | [<code>intersection_form_eq_sum_left</code>](IntersectionForm.lean#L122) | [RelatorSplitting](RelatorSplitting.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>dbl_hUniq</code>](UniversalProperty.lean#L120) | [IntersectionForm](IntersectionForm.lean) |
| [Main.lean](Main.lean) | — | [<code>dbl_main</code>](Main.lean#L70) | [UniversalProperty](UniversalProperty.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups | 2 | [ProPCompletion/Main](../../OpenSubgroups/ProPCompletion/Main.lean) → [Double/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [Double/OneRelatorUniversalProperty](OneRelatorUniversalProperty.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 6 | [Double/Main](Main.lean) → [DoubleEquations/Main](../../../ProPGrothendieckConjecture/MarkedGroups/DoubleEquations/Main.lean) |
| ClosedSurfaceGroups | 4 | [Double/OneRelatorUniversalProperty](OneRelatorUniversalProperty.lean) → [FreeProduct/FreeProPGroup](../../ClosedSurfaceGroups/FreeProduct/FreeProPGroup.lean) |
| GenusZeroAndOpenSubgroups | 4 | [Double/Main](Main.lean) → [FreeSystems/CuspClassRelation](../../GenusZeroAndOpenSubgroups/FreeSystems/CuspClassRelation.lean) |
| TowersAndLogarithmicForms | 4 | [Double/Main](Main.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| DeterminantFactorization | 3 | [Double/Main](Main.lean) → [SurfaceGroups/CentralizersNormalizers](../../DeterminantFactorization/SurfaceGroups/CentralizersNormalizers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
