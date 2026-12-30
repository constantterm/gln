# Constant Classes

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ConstantClasses</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,079 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 34 theorem.

## Reading path

One exit from this directory is [OneCuspBound](OneCuspBound.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/OneCuspBound](OneCuspBound.lean) → [Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OneCuspBound.lean](OneCuspBound.lean#L13) at line 13

~~~lean
theorem one_cusp_multiplicity_bounds_atEveryPrime (H : constantClassHypothesesAtEveryPrime p) (hC : ClassesOfPointAtEveryPrime p) (hCu : CuspStatementAtEveryPrime p) (hDu : ClassDualityAtEveryPrime p) (…
~~~

From [PlaneFormStatement.lean](PlaneFormStatement.lean#L13) at line 13

~~~lean
def oneCuspPlaneFormAtEveryPrime : Prop := Up.L0.DualityThetaCompatibilityAtEveryPrime p → ClassDualityAtEveryPrime p → BaseChangeStatement p → FunAuxiliaryStatement p → Up.L0.ClassesOfPointAtEveryPrime…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetStabiliser.lean](CosetStabiliser.lean) | [<code>inertiaCoboundaryAtEveryPrime</code>](CosetStabiliser.lean#L19) | [<code>isOpen_cosetStabiliser_atEveryPrime</code>](CosetStabiliser.lean#L64) | [ConstantClasses/CosetStabiliser](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ConstantClasses/CosetStabiliser.lean) |
| [OneCuspMarking.lean](OneCuspMarking.lean) | — | [<code>weight_one_form_vanishes_one_cusp_atEveryPrime</code>](OneCuspMarking.lean#L11) | [ConstantClasses/OneCuspMarking](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ConstantClasses/OneCuspMarking.lean) |
| [KernelDimension.lean](KernelDimension.lean) | [<code>kernelHalfDimensionAtEveryPrime</code>](KernelDimension.lean#L14) | [<code>mem_K_and_values_of_mem_JK_atEveryPrime</code>](KernelDimension.lean#L42) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>familyContainsLevel_of_multiplicityDrops₂_atEveryPrime</code>](MultiplicityDrop.lean#L91) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [OpenSubgroupTransfer.lean](OpenSubgroupTransfer.lean) | — | [<code>exists_open_subgroup_transfer_atEveryPrime</code>](OpenSubgroupTransfer.lean#L11) | [CosetStabiliser](CosetStabiliser.lean) |
| [SeparateClasses.lean](SeparateClasses.lean) | — | [<code>mem_subgroup_of_same_class_atEveryPrime</code>](SeparateClasses.lean#L29) | [KernelDimension](KernelDimension.lean) |
| [ModuleTransfer.lean](ModuleTransfer.lean) | — | [<code>exists_module_transfer_top_atEveryPrime</code>](ModuleTransfer.lean#L12) | [OpenSubgroupTransfer](OpenSubgroupTransfer.lean) |
| [CuspOfClassZero.lean](CuspOfClassZero.lean) | — | [<code>cusp_space_eq_span_cusp_vector_atEveryPrime</code>](CuspOfClassZero.lean#L12) | [ConstantClasses/CuspOfClassZero](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ConstantClasses/CuspOfClassZero.lean) |
| [PlaneFormStatement.lean](PlaneFormStatement.lean) | [<code>oneCuspPlaneFormAtEveryPrime</code>](PlaneFormStatement.lean#L13) | — | [ConstantClasses/Statement](../FreeModules/ConstantClasses/Statement.lean) |
| [CuspVector.lean](CuspVector.lean) | — | [<code>constantCoeff_cusp_vector_eq_zero_atEveryPrime</code>](CuspVector.lean#L74) | [ConstantClasses/ConstantClassData](../FreeModules/ConstantClasses/ConstantClassData.lean) |
| [OneCuspData.lean](OneCuspData.lean) | [<code>constantClassHypothesesAtEveryPrime</code>](OneCuspData.lean#L28) | [<code>exists_cusp_vector_data_atEveryPrime</code>](OneCuspData.lean#L31) | [CuspVector](CuspVector.lean) |
| [OneCuspBound.lean](OneCuspBound.lean) | — | [<code>one_cusp_multiplicity_bounds_atEveryPrime</code>](OneCuspBound.lean#L13) | [OneCuspData](OneCuspData.lean) |
| [NoPersistentClass.lean](NoPersistentClass.lean) | — | [<code>constantClassDimensionBound_of_hyps_atEveryPrime</code>](NoPersistentClass.lean#L14) | [OneCuspBound](OneCuspBound.lean) |
| [Main.lean](Main.lean) | — | [<code>familyContainsLevel_of_stepProperties_atEveryPrime</code>](Main.lean#L39) | [NoPersistentClass](NoPersistentClass.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 14 | [ConstantClasses/OneCuspBound](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ConstantClasses/OneCuspBound.lean) → [ConstantClasses/OneCuspBound](OneCuspBound.lean) |
| FreeModules | 13 | [ConstantClasses/ActionCommutesWithDifferential](../FreeModules/ConstantClasses/ActionCommutesWithDifferential.lean) → [ConstantClasses/OneCuspData](OneCuspData.lean) |
| OneCuspVector | 8 | [OneCuspVector/Defs](../OneCuspVector/Defs.lean) → [ConstantClasses/KernelDimension](KernelDimension.lean) |
| Statement.lean | 5 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [ConstantClasses/KernelDimension](KernelDimension.lean) |
| Classes.lean | 2 | [ClosedSurfaceGroups/Classes](../Classes.lean) → [ConstantClasses/OneCuspMarking](OneCuspMarking.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [ConstantClasses/PlaneFormStatement](PlaneFormStatement.lean) → [Duality/PlaneForm](../Duality/PlaneForm.lean) |
| FromExistence.lean | 1 | [ConstantClasses/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| HomologyCharacter | 1 | [ConstantClasses/OneCuspBound](OneCuspBound.lean) → [Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
