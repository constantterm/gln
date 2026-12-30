# Cusp Classes

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.CuspClasses</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,003 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem eucl_top (hL : GaussLineGradedMatrixExists p) : Up.L0.GradedOrGrowthStatement p ∧ Up.L0.ClassesOfPoint p ∧ L0.CuspStatement p ∧ L0.EigensectionDictionary p ∧
~~~

From [GradedMatrix.lean](GradedMatrix.lean#L105) at line 105

~~~lean
theorem eucl_Gr (hM : Mark_Cut p) (hD : Dat_Cut p) (hL : GaussLineGradedMatrixExists p) : GradedOrGrowthStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTransport.lean](SemilinearTransport.lean) | — | [<code>eucl_can</code>](SemilinearTransport.lean#L69) | [CuspSections/IndependentEigensections](../../ClosedSurfaceGroups/CuspSections/IndependentEigensections.lean) |
| [SaturationValues.lean](SaturationValues.lean) | — | [<code>eucl_val_sat</code>](SaturationValues.lean#L48) | [SemilinearTransport](SemilinearTransport.lean) |
| [DerivativeMatrix.lean](DerivativeMatrix.lean) | [<code>eucl_psi</code>](DerivativeMatrix.lean#L11) | [<code>eucl_split_all</code>](DerivativeMatrix.lean#L23) | [CuspSections/CuspVectors](../../ClosedSurfaceGroups/CuspSections/CuspVectors.lean) |
| [CuspAction.lean](CuspAction.lean) | [<code>eucl_φ</code>](CuspAction.lean#L57) | [<code>boundary_equivariant_of_isFoxDerivationMatrix</code>](CuspAction.lean#L92) | [DerivativeMatrix](DerivativeMatrix.lean) |
| [CuspVectorSpan.lean](CuspVectorSpan.lean) | — | [<code>eucl_D_pow</code>](CuspVectorSpan.lean#L67) | [CuspAction](CuspAction.lean) |
| [IwasawaCuspVectorsKey.lean](IwasawaCuspVectorsKey.lean) | [<code>eucl_I</code>](IwasawaCuspVectorsKey.lean#L10) | [<code>eucl_Mark</code>](IwasawaCuspVectorsKey.lean#L111) | [CuspVectorSpan](CuspVectorSpan.lean) |
| [CuspCocycles.lean](CuspCocycles.lean) | — | [<code>eucl_gal</code>](CuspCocycles.lean#L103) | [IwasawaCuspVectorsKey](IwasawaCuspVectorsKey.lean) |
| [JetsModuloSpan.lean](JetsModuloSpan.lean) | — | [<code>vanishesToOrderModuloSpan_range</code>](JetsModuloSpan.lean#L78) | [CuspCocycles](CuspCocycles.lean) |
| [PointLine.lean](PointLine.lean) | — | [<code>eucl_β_act</code>](PointLine.lean#L99) | [CuspCocycles](CuspCocycles.lean) |
| [ModuleData.lean](ModuleData.lean) | — | [<code>eucl_Dat</code>](ModuleData.lean#L13) | [JetsModuloSpan](JetsModuloSpan.lean) |
| [ArithmeticTorsor.lean](ArithmeticTorsor.lean) | — | [<code>eucl_arith</code>](ArithmeticTorsor.lean#L12) | [PointLine](PointLine.lean) |
| [CuspSectionMultiplicities.lean](CuspSectionMultiplicities.lean) | — | [<code>eucl_cls</code>](CuspSectionMultiplicities.lean#L74) | [PointLine](PointLine.lean) |
| [GradedMatrix.lean](GradedMatrix.lean) | — | [<code>eucl_Gr</code>](GradedMatrix.lean#L105) | [PointLine](PointLine.lean) |
| [ModuleCusps.lean](ModuleCusps.lean) | — | [<code>cuspStatement_of_gradedSenMatrixExists</code>](ModuleCusps.lean#L33) | [CuspSectionMultiplicities](CuspSectionMultiplicities.lean) |
| [MultiplicityMonotone.lean](MultiplicityMonotone.lean) | — | [<code>exists_group_multiplicity_le_twist</code>](MultiplicityMonotone.lean#L13) | [CuspSectionMultiplicities](CuspSectionMultiplicities.lean) |
| [CuspSectionCount.lean](CuspSectionCount.lean) | — | [<code>eucl_m_add</code>](CuspSectionCount.lean#L81) | [ModuleCusps](ModuleCusps.lean) |
| [EigensectionsModuloCusps.lean](EigensectionsModuloCusps.lean) | — | [<code>eigensectionDictionary_of_gradedSenMatrixExists</code>](EigensectionsModuloCusps.lean#L14) | [ModuleCusps](ModuleCusps.lean) |
| [MarkedGroupClasses.lean](MarkedGroupClasses.lean) | — | [<code>marked_classesOfPoint_of_gradedSenMatrixExists</code>](MarkedGroupClasses.lean#L13) | [MultiplicityMonotone](MultiplicityMonotone.lean) |
| [ClosedGroupClasses.lean](ClosedGroupClasses.lean) | — | [<code>classesOfPoint_of_gradedSenMatrixExists</code>](ClosedGroupClasses.lean#L12) | [MarkedGroupClasses](MarkedGroupClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>eucl_top</code>](Main.lean#L13) | [ClosedGroupClasses](ClosedGroupClasses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 3 | [CuspSections/IndependentEigensections](../../ClosedSurfaceGroups/CuspSections/IndependentEigensections.lean) → [CuspClasses/SemilinearTransport](SemilinearTransport.lean) |
| SenOperator | 3 | [SenOperator/Main](../SenOperator/Main.lean) → [CuspClasses/Main](Main.lean) |
| SenOperatorWeights | 2 | [SenOperatorWeights/Main](../../SenOperatorWeights/Main.lean) → [CuspClasses/JetsModuloSpan](JetsModuloSpan.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/SemilinearMaps](../../SenDataSplitting/EigensectionClasses/SemilinearMaps.lean) → [CuspClasses/SemilinearTransport](SemilinearTransport.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [CuspClasses/DerivativeMatrix](DerivativeMatrix.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 17 | [CuspClasses/Main](Main.lean) → [CuspClasses/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/CuspClasses/Main.lean) |
| InductiveStep | 3 | [CuspClasses/CuspSectionMultiplicities](CuspSectionMultiplicities.lean) → [InductiveStep/LineCuspVectors](../InductiveStep/LineCuspVectors.lean) |
| ClassTheorems.lean | 1 | [CuspClasses/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
