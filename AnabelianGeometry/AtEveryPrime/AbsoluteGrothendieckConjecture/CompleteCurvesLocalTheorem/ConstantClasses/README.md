# Constant Classes

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ConstantClasses</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,371 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [OneCuspDefs](OneCuspDefs.lean), imported by [ClosedSurfaceGroups/ConstantClasses/CuspVector](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/CuspVector.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/OneCuspDefs](OneCuspDefs.lean) → [ConstantClasses/CuspVector](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/CuspVector.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_coeff_one_cu0_ne_zero_atEveryPrime`

In this directory, [ConstantClasses.WedgeLinearTerm](WedgeLinearTerm.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace p \thinspace h \thinspace R )$

Here $\mathbf{N1}$ denotes `ConstantClassModuloVectorDataAtEveryPrime`.

The conclusion is

$$
\exists r , \mathsf{PowerSeries} . \mathsf{coeff} \thinspace 1 \thinspace ( D . \mathsf{cu0} \thinspace r ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coeff_one_cu0_ne_zero_atEveryPrime
    (D : ConstantClassModuloVectorDataAtEveryPrime p h R) :
    ∃ r, PowerSeries.coeff 1 (D.cu0 r) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.ConstantClasses.WedgeLinearTerm"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.ConstantClasses.WedgeLinearTerm"]
    m2["Defs"]
    m3["GlobalEigensections"]
    m4["OneCusp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantClasses.WedgeLinearTerm](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ConstantClasses/WedgeLinearTerm.lean) · [ConstantClasses.WedgeLinearTerm](WedgeLinearTerm.lean) · [LagrangianKernel.Defs](../LagrangianKernel/Defs.lean) · [EigensectionFreeness.GlobalEigensections](../../ConstantClasses/EigensectionFreeness/GlobalEigensections.lean) · [ConstantClasses.OneCusp](OneCusp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetStabiliser.lean](CosetStabiliser.lean) | [<code>cosetCocycle₃AtEveryPrime</code>](CosetStabiliser.lean#L20) | [<code>isOpen_cosetStabilizer_atEveryPrime</code>](CosetStabiliser.lean#L65) | [ConstantClasses/CosetStabiliser](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ConstantClasses/CosetStabiliser.lean) |
| [OneCuspMarking.lean](OneCuspMarking.lean) | — | [<code>weight_one_form_eq_zero_of_one_cusp_atEveryPrime</code>](OneCuspMarking.lean#L12) | [ConstantClasses/OneCuspMarking](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ConstantClasses/OneCuspMarking.lean) |
| [KernelSpaces.lean](KernelSpaces.lean) | — | [<code>mem_K_and_val_mem_Cv_of_mem_JK_atEveryPrime</code>](KernelSpaces.lean#L28) | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>familyContainsLevel_of_multiplicityDrops₃_atEveryPrime</code>](MultiplicityDrop.lean#L91) | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [CosetSeparation.lean](CosetSeparation.lean) | — | [<code>mem_V_of_cosetCocycle_classes_eq_atEveryPrime</code>](CosetSeparation.lean#L35) | [CosetStabiliser](CosetStabiliser.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>exists_open_subgroup_as_second_group_atEveryPrime</code>](OpenSubgroup.lean#L11) | [CosetStabiliser](CosetStabiliser.lean) |
| [OneCuspDefs.lean](OneCuspDefs.lean) | [<code>IsMarkedOneCuspModuleAtEveryPrime</code>](OneCuspDefs.lean#L14) | — | [SurfaceGroupClasses/PlaneLattice](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/PlaneLattice.lean) |
| [ModuleTransport.lean](ModuleTransport.lean) | — | [<code>exists_isMarkedOneCuspModule_transport_atEveryPrime</code>](ModuleTransport.lean#L13) | [OneCuspDefs](OneCuspDefs.lean) |
| [OneCuspStatement.lean](OneCuspStatement.lean) | [<code>One_Cut_atEveryPrime</code>](OneCuspStatement.lean#L9) | — | [OneCuspDefs](OneCuspDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>familyContainsLevel_of_oneCusp_atEveryPrime</code>](Main.lean#L51) | [OneCuspStatement](OneCuspStatement.lean) |
| [ClassZeroCusp.lean](ClassZeroCusp.lean) | — | [<code>exists_cusp_line_eigL_atEveryPrime</code>](ClassZeroCusp.lean#L45) | [OneCuspDefs](OneCuspDefs.lean) |
| [MaximalIndependentFamily.lean](MaximalIndependentFamily.lean) | — | [<code>A_y_atEveryPrime</code>](MaximalIndependentFamily.lean#L53) | [ConstantClasses/MaximalIndependentFamily](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ConstantClasses/MaximalIndependentFamily.lean) |
| [WedgeLinearTerm.lean](WedgeLinearTerm.lean) | — | [<code>exists_coeff_one_cu0_ne_zero_atEveryPrime</code>](WedgeLinearTerm.lean#L26) | [ConstantClasses/WedgeLinearTerm](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ConstantClasses/WedgeLinearTerm.lean) |
| [EigensectionBaseChange.lean](EigensectionBaseChange.lean) | — | [<code>Kx_eq_span_baseChange_image_atEveryPrime</code>](EigensectionBaseChange.lean#L10) | [Freeness/LineCoordinates](../LagrangianKernel/Freeness/LineCoordinates.lean) |
| [PlaneCuspVector.lean](PlaneCuspVector.lean) | — | [<code>planeCuspVector_Ud_holds_atEveryPrime</code>](PlaneCuspVector.lean#L29) | [ConstantClasses/Statement](../FreeCover/ConstantClasses/Statement.lean) |
| [PlaneCycles.lean](PlaneCycles.lean) | [<code>planeKoszulCycleAtEveryPrime</code>](PlaneCycles.lean#L13) | [<code>Tc_entry_A_of_T_entry_A_atEveryPrime</code>](PlaneCycles.lean#L70) | [MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| [OneCuspData.lean](OneCuspData.lean) | [<code>ConstantClassHypotheses₂AtEveryPrime</code>](OneCuspData.lean#L23) | [<code>exists_oneCusp_data_Kx_eq_span_atEveryPrime</code>](OneCuspData.lean#L26) | [PlaneCycles](PlaneCycles.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>oneCusp_of_constantClassHypotheses_atEveryPrime</code>](OneCusp.lean#L16) | [OneCuspData](OneCuspData.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [ConstantClasses/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ConstantClasses/Main.lean) → [ConstantClasses/Main](Main.lean) |
| ClosedGroupsModuloCusps | 10 | [SurfaceGroupClasses/ClosedGroups](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroups.lean) → [ConstantClasses/OneCuspDefs](OneCuspDefs.lean) |
| FreeCover | 8 | [ConstantClasses/BaseExistence](../FreeCover/ConstantClasses/BaseExistence.lean) → [ConstantClasses/OneCuspData](OneCuspData.lean) |
| ClosedSurfaceGroups | 3 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [ConstantClasses/OneCuspDefs](OneCuspDefs.lean) |
| ConstantClasses | 3 | [EigensectionFreeness/GlobalEigensections](../../ConstantClasses/EigensectionFreeness/GlobalEigensections.lean) → [ConstantClasses/WedgeLinearTerm](WedgeLinearTerm.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 6 | [ConstantClasses/OneCuspDefs](OneCuspDefs.lean) → [ConstantClasses/CuspVector](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/CuspVector.lean) |
| Main.lean | 2 | [ConstantClasses/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
| SenMatrixAtOrigin | 2 | [ConstantClasses/OneCuspDefs](OneCuspDefs.lean) → [SenMatrixAtOrigin/Main](../SenMatrixAtOrigin/Main.lean) |
| MarkedCuspVector | 1 | [ConstantClasses/OneCuspDefs](OneCuspDefs.lean) → [MarkedCuspVector/Main](../MarkedCuspVector/Main.lean) |
| PlaneDuality | 1 | [ConstantClasses/OneCuspDefs](OneCuspDefs.lean) → [PlaneDuality/Main](../PlaneDuality/Main.lean) |
