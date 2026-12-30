# Uniformisation

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.Uniformisation</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 11,456 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 170 def, 11 structure, 17 abbrev, 4 instance, 732 theorem.

## Reading path

One exit from this directory is [FamilyFibres](FamilyFibres.lean), imported by [ModuliSpaces/IwahoriModels/Main](../IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Uniformisation/FamilyFibres](FamilyFibres.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `den_int`

In this directory, [Uniformisation.Main](Main.lean#L199) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : F )$

The conclusion is

$$
\exists n : \mathbb{N} , 0 \lt n \land \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( ( n : F ) \cdot a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den_int
    (a : F) :
    ∃ n : ℕ, 0 < n ∧ IsIntegral ℤ ((n : F) * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticData"]
    m1["Main"]
    m2["ComplexTorusLattice"]
    m3["CoverContext"]
    m4["FamilyFibres"]
    m5["MarkingRealMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Uniformisation.AnalyticData](AnalyticData.lean) · [Uniformisation.Main](Main.lean) · [Uniformisation.ComplexTorusLattice](ComplexTorusLattice.lean) · [Uniformisation.CoverContext](CoverContext.lean) · [Uniformisation.FamilyFibres](FamilyFibres.lean) · [Uniformisation.MarkingRealMap](MarkingRealMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PELDatum.lean](PELDatum.lean) | [<code>UnitaryPELSetting</code>](PELDatum.lean#L16) | [<code>awayLift_inj</code>](PELDatum.lean#L585) | [LocalTheory/ReductionSystems](../../AbelianVarieties/LocalTheory/ReductionSystems.lean) |
| [MajorantPositivity.lean](MajorantPositivity.lean) | [<code>PhiDat</code>](MajorantPositivity.lean#L649) | [<code>val_ne</code>](MajorantPositivity.lean#L757) | [PELDatum](PELDatum.lean) |
| [CoverContext.lean](CoverContext.lean) | [<code>CoverUniformisationData</code>](CoverContext.lean#L19) | [<code>disc_neg</code>](CoverContext.lean#L626) | [PELDatum](PELDatum.lean) |
| [AnalyticData.lean](AnalyticData.lean) | [<code>PointAnalyticData</code>](AnalyticData.lean#L27) | [<code>mem_ker_iff</code>](AnalyticData.lean#L1349) | [MajorantPositivity](MajorantPositivity.lean) |
| [ComplexTorusLattice.lean](ComplexTorusLattice.lean) | [<code>Torus</code>](ComplexTorusLattice.lean#L30) | [<code>adelicPullbackLattice_fg</code>](ComplexTorusLattice.lean#L683) | [AnalyticData](AnalyticData.lean) |
| [Presentation.lean](Presentation.lean) | [<code>UniformisedPointPresentation</code>](Presentation.lean#L11) | — | [AnalyticData](AnalyticData.lean) |
| [CMPointFrame.lean](CMPointFrame.lean) | [<code>frm</code>](CMPointFrame.lean#L15) | [<code>uniformisationRelation_of_datum</code>](CMPointFrame.lean#L275) | [ComplexTorusLattice](ComplexTorusLattice.lean) |
| [RationalForm.lean](RationalForm.lean) | — | [<code>form_split</code>](RationalForm.lean#L55) | [ComplexTorusLattice](ComplexTorusLattice.lean) |
| [ComplexSimilitudes.lean](ComplexSimilitudes.lean) | [<code>PositiveComplexSimilitudes</code>](ComplexSimilitudes.lean#L20) | [<code>phiNe</code>](ComplexSimilitudes.lean#L692) | [CMPointFrame](CMPointFrame.lean) |
| [TraceFormComplexStructure.lean](TraceFormComplexStructure.lean) | [<code>PtData</code>](TraceFormComplexStructure.lean#L155) | [<code>kottwitzCondition_of_uniformisation</code>](TraceFormComplexStructure.lean#L629) | [RationalForm](RationalForm.lean) |
| [RationalSimilitude.lean](RationalSimilitude.lean) | [<code>BaseChartSections</code>](RationalSimilitude.lean#L152) | [<code>phiHb_of</code>](RationalSimilitude.lean#L319) | [TraceFormComplexStructure](TraceFormComplexStructure.lean) |
| [Main.lean](Main.lean) | [<code>GrpEx</code>](Main.lean#L41) | [<code>fullK_repsCard_uniG_isCorrG</code>](Main.lean#L1967) | [RationalSimilitude](RationalSimilitude.lean) |
| [MarkingRealMap.lean](MarkingRealMap.lean) | [<code>MarkingRealPresentation</code>](MarkingRealMap.lean#L82) | [<code>coverUniformisation_of_holomorphic</code>](MarkingRealMap.lean#L1827) | [Main](Main.lean) |
| [FamilyFibres.lean](FamilyFibres.lean) | [<code>FramedPeriodFibre</code>](FamilyFibres.lean#L85) | [<code>van_ofA</code>](FamilyFibres.lean#L1356) | [MarkingRealMap](MarkingRealMap.lean) |

## Inputs from outside

137 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 54 | [UnitaryShimuraVariety/GenericSmoothness](../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/GenericSmoothness.lean) → [Uniformisation/FamilyFibres](FamilyFibres.lean) |
| EtaleCohomology | 12 | [NearbyCycleOperators/ModelsAndPoints](../../EtaleCohomology/NearbyCycleOperators/ModelsAndPoints.lean) → [Uniformisation/FamilyFibres](FamilyFibres.lean) |
| AutomorphyFactor | 10 | [AutomorphyFactor/ChartData](../AutomorphyFactor/ChartData.lean) → [Uniformisation/FamilyFibres](FamilyFibres.lean) |
| Adeles | 9 | [UnitaryGroup/MatrixInvolution](../../Adeles/UnitaryGroup/MatrixInvolution.lean) → [Uniformisation/FamilyFibres](FamilyFibres.lean) |
| Correspondences | 9 | [Correspondences/AmbientScheme](../Correspondences/AmbientScheme.lean) → [Uniformisation/FamilyFibres](FamilyFibres.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphyFactor | 6 | [Uniformisation/AnalyticData](AnalyticData.lean) → [AutomorphyFactor/CoframeAction](../AutomorphyFactor/CoframeAction.lean) |
| EtaleCohomology | 6 | [Uniformisation/CoverContext](CoverContext.lean) → [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) |
| Adeles | 3 | [Uniformisation/CoverContext](CoverContext.lean) → [UnitaryGroup/IntegralAdelesLattice](../../Adeles/UnitaryGroup/IntegralAdelesLattice.lean) |
| HeckeMaps | 2 | [Uniformisation/MajorantPositivity](MajorantPositivity.lean) → [HeckeMaps/IsogenyOnPoints](../HeckeMaps/IsogenyOnPoints.lean) |
| AbelianVarieties | 1 | [Uniformisation/CoverContext](CoverContext.lean) → [LocalTheory/OrdinaryCMPoints](../../AbelianVarieties/LocalTheory/OrdinaryCMPoints.lean) |
