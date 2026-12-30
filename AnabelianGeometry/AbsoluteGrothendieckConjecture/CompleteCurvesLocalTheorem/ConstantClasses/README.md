# Constant Classes

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ConstantClasses</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,691 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coeff_one_cu0_ne_zero`

In this directory, [ConstantClasses.WedgeLinearTerm](WedgeLinearTerm.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace p \thinspace h \thinspace R )$

Here $\mathbf{N1}$ denotes `ConstantClassModuloVectorData`.

The conclusion is

$$
\exists r , \mathsf{PowerSeries} . \mathsf{coeff} \thinspace 1 \thinspace ( D . \mathsf{cu0} \thinspace r ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coeff_one_cu0_ne_zero
    (D : ConstantClassModuloVectorData p h R) :
    ∃ r, PowerSeries.coeff 1 (D.cu0 r) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WedgeMap"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.ConstantClasses.WedgeLinearTerm"]
    m2["Wedge"]
    m3["FieldDescent"]
    m4["OneCusp"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.ConstantClasses.WedgeLinearTerm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Freeness.WedgeMap](../LagrangianKernel/Freeness/WedgeMap.lean) · [ConstantClasses.WedgeLinearTerm](WedgeLinearTerm.lean) · [LagrangianKernel.Wedge](../LagrangianKernel/Wedge.lean) · [Nonpersistence.FieldDescent](../../ConstantClasses/Nonpersistence/FieldDescent.lean) · [ConstantClasses.OneCusp](OneCusp.lean) · [ConstantClasses.WedgeLinearTerm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ConstantClasses/WedgeLinearTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetStabiliser.lean](CosetStabiliser.lean) | [<code>cosetCocycle₃</code>](CosetStabiliser.lean#L51) | [<code>cosetStabilizer_le_H0</code>](CosetStabiliser.lean#L107) | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [KernelSpaces.lean](KernelSpaces.lean) | — | [<code>mem_K_and_val_mem_Cv_of_mem_JK</code>](KernelSpaces.lean#L27) | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>familyContainsLevel_of_multiplicityDrops₃</code>](MultiplicityDrop.lean#L92) | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [OneCuspMarking.lean](OneCuspMarking.lean) | — | [<code>freeProPBasis_marking_of_one_cusp</code>](OneCuspMarking.lean#L98) | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [TorsionValueBaseChange.lean](TorsionValueBaseChange.lean) | — | [<code>valAt_map_eq₂</code>](TorsionValueBaseChange.lean#L30) | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| [CosetSeparation.lean](CosetSeparation.lean) | — | [<code>mem_V_of_cosetCocycle_classes_eq</code>](CosetSeparation.lean#L36) | [CosetStabiliser](CosetStabiliser.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>exists_open_subgroup_as_second_group</code>](OpenSubgroup.lean#L9) | [CosetStabiliser](CosetStabiliser.lean) |
| [OneCuspDefs.lean](OneCuspDefs.lean) | [<code>IsMarkedOneCuspModule</code>](OneCuspDefs.lean#L11) | — | [SurfaceGroupClasses/PlaneLattice](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/PlaneLattice.lean) |
| [ModuleTransport.lean](ModuleTransport.lean) | — | [<code>exists_isMarkedOneCuspModule_transport</code>](ModuleTransport.lean#L12) | [OneCuspDefs](OneCuspDefs.lean) |
| [OneCuspStatement.lean](OneCuspStatement.lean) | [<code>One_Cut</code>](OneCuspStatement.lean#L8) | — | [OneCuspDefs](OneCuspDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>familyContainsLevel_of_oneCusp</code>](Main.lean#L49) | [OneCuspStatement](OneCuspStatement.lean) |
| [ClassZeroCusp.lean](ClassZeroCusp.lean) | — | [<code>exists_cusp_line_eigL</code>](ClassZeroCusp.lean#L62) | [OneCuspDefs](OneCuspDefs.lean) |
| [MaximalIndependentFamily.lean](MaximalIndependentFamily.lean) | — | [<code>dP_kos</code>](MaximalIndependentFamily.lean#L106) | [LagrangianKernel/Wedge](../LagrangianKernel/Wedge.lean) |
| [WedgeLinearTerm.lean](WedgeLinearTerm.lean) | — | [<code>exists_X_smul_mem_span_constantCoeff_eq</code>](WedgeLinearTerm.lean#L85) | [Freeness/WedgeMap](../LagrangianKernel/Freeness/WedgeMap.lean) |
| [EigensectionBaseChange.lean](EigensectionBaseChange.lean) | — | [<code>Kx_eq_span_baseChange_image</code>](EigensectionBaseChange.lean#L86) | [MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| [PlaneCuspVector.lean](PlaneCuspVector.lean) | — | [<code>planeCuspVector_Ud_holds</code>](PlaneCuspVector.lean#L30) | [ConstantClasses/Statement](../FreeCover/ConstantClasses/Statement.lean) |
| [PlaneCycles.lean](PlaneCycles.lean) | [<code>planeKoszulCycle</code>](PlaneCycles.lean#L13) | [<code>Tc_entry_A_of_T_entry_A</code>](PlaneCycles.lean#L71) | [PlaneCuspVector](PlaneCuspVector.lean) |
| [OneCuspData.lean](OneCuspData.lean) | [<code>ConstantClassHypotheses₂</code>](OneCuspData.lean#L13) | [<code>exists_oneCusp_data_Kx_eq_span</code>](OneCuspData.lean#L16) | [PlaneCycles](PlaneCycles.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>oneCusp_of_constantClassHypotheses</code>](OneCusp.lean#L15) | [OneCuspData](OneCuspData.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LagrangianKernel | 7 | [LagrangianKernel/Statement](../LagrangianKernel/Statement.lean) → [ConstantClasses/OneCusp](OneCusp.lean) |
| ClosedGroupsModuloCusps | 6 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [ConstantClasses/KernelSpaces](KernelSpaces.lean) |
| ConstantClasses | 6 | [Nonpersistence/EigensectionMultiplication](../../ConstantClasses/Nonpersistence/EigensectionMultiplication.lean) → [ConstantClasses/KernelSpaces](KernelSpaces.lean) |
| FreeCover | 3 | [ConstantClasses/Main](../FreeCover/ConstantClasses/Main.lean) → [ConstantClasses/PlaneCycles](PlaneCycles.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [ConstantClasses/CosetSeparation](CosetSeparation.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 18 | [ConstantClasses/Main](Main.lean) → [ConstantClasses/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ConstantClasses/Main.lean) |
| HomologyCharacter | 4 | [ConstantClasses/Main](Main.lean) → [ConstantClasses/Main](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/Main.lean) |
| Main.lean | 2 | [ConstantClasses/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
| SenMatrixAtOrigin | 2 | [ConstantClasses/OneCuspDefs](OneCuspDefs.lean) → [SenMatrixAtOrigin/Main](../SenMatrixAtOrigin/Main.lean) |
| MarkedCuspVector | 1 | [ConstantClasses/OneCuspDefs](OneCuspDefs.lean) → [MarkedCuspVector/PlanePairing](../MarkedCuspVector/PlanePairing.lean) |
