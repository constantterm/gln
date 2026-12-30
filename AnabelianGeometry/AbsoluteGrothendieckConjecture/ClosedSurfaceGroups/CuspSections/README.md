# Cusp Sections

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CuspSections</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,088 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 58 theorem.

## Reading path

One exit from this directory is [PreimageMarking](PreimageMarking.lean), imported by [ProPGrothendieckConjecture/FreeGroupTowers/DeepLevelWeights](../../../ProPGrothendieckConjecture/FreeGroupTowers/DeepLevelWeights.lean). Follow that import in reverse to see the surrounding argument.

[CuspSections/PreimageMarking](PreimageMarking.lean) → [FreeGroupTowers/DeepLevelWeights](../../../ProPGrothendieckConjecture/FreeGroupTowers/DeepLevelWeights.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PreimageMarking.lean](PreimageMarking.lean#L99) at line 99

~~~lean
theorem card_cusps_eq_index_mul (hp : p ≠ 2) (hP : ProP p F) {g0 n0 : ℕ} {α0 β0 : Fin g0 → F} {x : Fin n0 → F}
~~~

From [PointClasses.lean](PointClasses.lean#L9) at line 9

~~~lean
theorem classesOfPoint_closed_surface : ClassesOfPoint p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | [<code>exponentialProperties</code>](Saturation.lean#L67) | [<code>eigensection_congr_mod_saturation</code>](Saturation.lean#L80) | [EigensectionClasses/RankAdditivity](../../SenDataSplitting/EigensectionClasses/RankAdditivity.lean) |
| [IndependentEigensections.lean](IndependentEigensections.lean) | [<code>independentEigensectionFamily</code>](IndependentEigensections.lean#L26) | [<code>independentEigensectionFamily.last</code>](IndependentEigensections.lean#L87) | [Saturation](Saturation.lean) |
| [PreimageMarking.lean](PreimageMarking.lean) | — | [<code>card_cusps_eq_index_mul</code>](PreimageMarking.lean#L99) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |
| [CuspVectors.lean](CuspVectors.lean) | — | [<code>cusp_vectors_linearIndependent</code>](CuspVectors.lean#L83) | [PreimageMarking](PreimageMarking.lean) |
| [CuspVectorSpan.lean](CuspVectorSpan.lean) | — | [<code>foxDerivative_padic_pow_of_mem_rad</code>](CuspVectorSpan.lean#L66) | [CuspVectors](CuspVectors.lean) |
| [CuspCocycles.lean](CuspCocycles.lean) | — | [<code>exists_cusp_cocycle_coboundary</code>](CuspCocycles.lean#L15) | [CuspVectorSpan](CuspVectorSpan.lean) |
| [SectionsAtPoint.lean](SectionsAtPoint.lean) | — | [<code>exists_independentEigensectionFamily_cusps</code>](SectionsAtPoint.lean#L81) | [CuspCocycles](CuspCocycles.lean) |
| [ModuleCusps.lean](ModuleCusps.lean) | — | [<code>cuspStatement_holds</code>](ModuleCusps.lean#L55) | [SectionsAtPoint](SectionsAtPoint.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>mult_add_finrank_cuspSections</code>](SectionCount.lean#L80) | [ModuleCusps](ModuleCusps.lean) |
| [PointClasses.lean](PointClasses.lean) | — | [<code>classesOfPoint_closed_surface</code>](PointClasses.lean#L9) | [SectionCount](SectionCount.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [CappedGroupWeights/Main](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/Main.lean) → [CuspSections/PreimageMarking](PreimageMarking.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/FieldExtension](../../SenDataSplitting/EigensectionClasses/FieldExtension.lean) → [CuspSections/IndependentEigensections](IndependentEigensections.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → [CuspSections/PreimageMarking](PreimageMarking.lean) |
| FreeModules | 1 | [FreeModules/Main](../FreeModules/Main.lean) → [CuspSections/CuspVectors](CuspVectors.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [CuspSections/PreimageMarking](PreimageMarking.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [CuspSections/PreimageMarking](PreimageMarking.lean) → [CuspSections/PreimageMarking](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |
| ClosedGroupsModuloCusps | 3 | [CuspSections/IndependentEigensections](IndependentEigensections.lean) → [CuspClasses/SemilinearTransport](../../ClosedGroupsModuloCusps/CuspClasses/SemilinearTransport.lean) |
| CompleteCurvesLocalTheorem | 2 | [CuspSections/PreimageMarking](PreimageMarking.lean) → [PeriodMapRank/TranslateOperators](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/TranslateOperators.lean) |
| CuspClasses | 1 | [CuspSections/SectionsAtPoint](SectionsAtPoint.lean) → [CuspClasses/CuspSectionFamily](../CuspClasses/CuspSectionFamily.lean) |
| FromExistence.lean | 1 | [CuspSections/PointClasses](PointClasses.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
