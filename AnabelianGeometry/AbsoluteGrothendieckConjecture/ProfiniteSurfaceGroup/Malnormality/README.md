# Malnormality

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.Malnormality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [CuspGroupsModKernel](CuspGroupsModKernel.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean). Follow that import in reverse to see the surrounding argument.

[Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspGroupsModKernel.lean](CuspGroupsModKernel.lean#L104) at line 104

~~~lean
theorem map_mem_procyclic_conj_image_iff [(QuotientKernel q).Normal] (hU : IsOpen (U : Set F)) (hq : Continuous q) (hI : Img x q cb tb y) (b : Fin n1) (u : U)
~~~

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem malnormality_statement_holds : MarkedExtensionKeepsCuspClasses p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspGroupsModKernel.lean](CuspGroupsModKernel.lean) | — | [<code>map_mem_procyclic_conj_image_iff</code>](CuspGroupsModKernel.lean#L104) | [TowerChain/Chain](../TowerChain/Chain.lean) |
| [Main.lean](Main.lean) | — | [<code>malnormality_statement_holds</code>](Main.lean#L90) | [CuspGroupsModKernel](CuspGroupsModKernel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerChain | 1 | [TowerChain/Chain](../TowerChain/Chain.lean) → [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) |
| TowersAndLogarithmicForms | 1 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 4 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [Levels/Functoriality](../../LevelComparison/Levels/Functoriality.lean) |
| CurveGroupPresentation | 3 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) |
| NodalDataProfiniteIntegers | 3 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [GraphFunctoriality/LevelStabilisers](../../NodalDataProfiniteIntegers/GraphFunctoriality/LevelStabilisers.lean) |
| PuncturedLine | 3 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [Curves/OpenSubgroups](../../PuncturedLine/Curves/OpenSubgroups.lean) |
| QuotientComparison | 2 | [Malnormality/CuspGroupsModKernel](CuspGroupsModKernel.lean) → [QuotientComparison/CyclicStabilisers](../QuotientComparison/CyclicStabilisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
