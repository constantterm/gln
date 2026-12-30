# Germ

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Germ</code>

**Scope.** 33 local files, 38 Lean files including subdirectories, 2,862 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 13 structure, 4 abbrev, 4 instance, 161 theorem.

## Reading path

One exit from this directory is [AbstractRings](AbstractRings.lean), imported by [EveryField/FormalArcPoints/FormalArc](../../../../AllFieldsProofs/EveryField/FormalArcPoints/FormalArc.lean). Follow that import in reverse to see the surrounding argument.

[Germ/AbstractRings](AbstractRings.lean) → [FormalArcPoints/FormalArc](../../../../AllFieldsProofs/EveryField/FormalArcPoints/FormalArc.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `liesOver_iff_eq`

In this directory, [Germ.TorsionFreeLevel](TorsionFreeLevel.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NumberField} \thinspace k ]$

- $\lbrace v \thinspace w : \mathbf{N1} . \mathsf{Pl} \thinspace k \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{PlaceLiesAbove} \thinspace w \thinspace v \leftrightarrow w = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem liesOver_iff_eq
    [NumberField k]
    {v w : RamanujanSelberg.Pl k} :
    PlaceLiesAbove w v ↔ w = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["TorsionFreeLevel"]
    m2["LayerLemmas"]
    m3["Chart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LayerFamilies.Places](../../../Main/LayerFamilies/Places.lean) · [Germ.TorsionFreeLevel](TorsionFreeLevel.lean) · [LayerFamilies.LayerLemmas](../../../Main/LayerFamilies/LayerLemmas.lean) · [Germ.Chart](Chart.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UniformOverconvergence](UniformOverconvergence/README.md) | 5 | [<code>Expands.isSeries</code>](UniformOverconvergence/ConvergenceDomain.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyComparisonAlgebra.lean](FamilyComparisonAlgebra.lean) | [<code>VanishesOnFibreAway</code>](FamilyComparisonAlgebra.lean#L32) | [<code>exists_normal</code>](FamilyComparisonAlgebra.lean#L84) | <code>Mathlib</code> |
| [CauchyArtinReesTrace.lean](CauchyArtinReesTrace.lean) | — | [<code>exists_comb</code>](CauchyArtinReesTrace.lean#L78) | <code>Mathlib</code> |
| [CauchyEstimateDVR.lean](CauchyEstimateDVR.lean) | — | [<code>cauchy</code>](CauchyEstimateDVR.lean#L78) | [CauchyArtinReesTrace](CauchyArtinReesTrace.lean) |
| [AbstractRings.lean](AbstractRings.lean) | [<code>IsChart</code>](AbstractRings.lean#L11) | [<code>exists_chart_over_wittVectors</code>](AbstractRings.lean#L128) | [FamilyComparisonAlgebra](FamilyComparisonAlgebra.lean) |
| [TameVariableMeasure.lean](TameVariableMeasure.lean) | — | [<code>val_poly_mul</code>](TameVariableMeasure.lean#L47) | [BoundaryRing/BoundaryValues](../../BoundaryRing/BoundaryValues.lean) |
| [OverconvergenceInjectionSurjection.lean](OverconvergenceInjectionSurjection.lean) | — | [<code>of_surjective</code>](OverconvergenceInjectionSurjection.lean#L76) | [CauchyArtinReesTrace](CauchyArtinReesTrace.lean) |
| [OverconvergenceDescent.lean](OverconvergenceDescent.lean) | — | [<code>Edge.exists_isOver_of_finite</code>](OverconvergenceDescent.lean#L8) | [OverconvergenceInjectionSurjection](OverconvergenceInjectionSurjection.lean) |
| [EulerPolynomialsDefs.lean](EulerPolynomialsDefs.lean) | [<code>IsGerm</code>](EulerPolynomialsDefs.lean#L6) | — | [Statements/BaseChangeAndAxis](../../../../GaloisFields/Families/Statements/BaseChangeAndAxis.lean) |
| [CauchyEstimate.lean](CauchyEstimate.lean) | [<code>IsCover</code>](CauchyEstimate.lean#L6) | [<code>IsCover.cauchy</code>](CauchyEstimate.lean#L19) | [CauchyEstimateDVR](CauchyEstimateDVR.lean) |
| [PatchedComplexDefs.lean](PatchedComplexDefs.lean) | [<code>Forms.Patched</code>](PatchedComplexDefs.lean#L7) | — | [LimitFields/LimitForms](../../Families/LimitFields/LimitForms.lean) |
| [TorsionFreeLevel.lean](TorsionFreeLevel.lean) | [<code>Alt</code>](TorsionFreeLevel.lean#L54) | [<code>exists_alt</code>](TorsionFreeLevel.lean#L64) | [LayerFamilies/LayerLemmas](../../../Main/LayerFamilies/LayerLemmas.lean) |
| [AnalyticFunctions.lean](AnalyticFunctions.lean) | — | [<code>trace_mem</code>](AnalyticFunctions.lean#L68) | [Measures/MultilinearLimit](../Measures/MultilinearLimit.lean) |
| [QuotientFamily.lean](QuotientFamily.lean) | [<code>pG</code>](QuotientFamily.lean#L73) | [<code>exists_onto</code>](QuotientFamily.lean#L76) | [GermAtOrigin/Main](../../../../GaloisFields/Families/GermAtOrigin/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>OnJet</code>](Defs.lean#L9) | — | [Construction/Statement](../Construction/Statement.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L28) | [<code>ovDeg_self</code>](Chart.lean#L48) | [QuotientFamily](QuotientFamily.lean) |
| [ReadingScalarProjection.lean](ReadingScalarProjection.lean) | [<code>Fixes</code>](ReadingScalarProjection.lean#L17) | [<code>exists_proj</code>](ReadingScalarProjection.lean#L127) | [PatchedComplexDefs](PatchedComplexDefs.lean) |
| [ReadingSimpleModule.lean](ReadingSimpleModule.lean) | [<code>IsMean</code>](ReadingSimpleModule.lean#L22) | [<code>scalar</code>](ReadingSimpleModule.lean#L122) | [Eigenvalues/EulerLFunction](../../ZetaOperator/Eigenvalues/EulerLFunction.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>exists_cen</code>](CentralCharacter.lean#L37) | [Parameters/BaseChangeEulerRoots](../Parameters/BaseChangeEulerRoots.lean) |
| [ReadingDefs.lean](ReadingDefs.lean) | [<code>Good</code>](ReadingDefs.lean#L15) | — | [Kernels/Defs](../Kernels/Defs.lean) |
| [ReadingAnalyticForms.lean](ReadingAnalyticForms.lean) | — | [<code>has_tsum</code>](ReadingAnalyticForms.lean#L36) | [Scalars/ReadingDefs](../Scalars/ReadingDefs.lean) |
| [Jet.lean](Jet.lean) | — | [<code>ord_p</code>](Jet.lean#L30) | [AnalyticFunctions](AnalyticFunctions.lean) |
| [ReadingTrace.lean](ReadingTrace.lean) | — | [<code>exists_trace</code>](ReadingTrace.lean#L41) | [ReadingDefs](ReadingDefs.lean) |
| [ReadingSchur.lean](ReadingSchur.lean) | — | [<code>Good.scal</code>](ReadingSchur.lean#L190) | [ReadingDefs](ReadingDefs.lean) |
| [LevelLowering.lean](LevelLowering.lean) | [<code>Jet.ScalarsFrom</code>](LevelLowering.lean#L15) | [<code>map_toCl</code>](LevelLowering.lean#L35) | [TameVariableMeasure](TameVariableMeasure.lean) |
| [ThetaOverconvergent.lean](ThetaOverconvergent.lean) | — | — | [Values/Main](../../Families/Values/Main.lean) |
| [ReadingOneComplex.lean](ReadingOneComplex.lean) | [<code>Stage</code>](ReadingOneComplex.lean#L33) | [<code>exists_coords</code>](ReadingOneComplex.lean#L242) | [ReadingSchur](ReadingSchur.lean) |
| [Reading.lean](Reading.lean) | — | [<code>Jet.hasAnalyticScalars_of_patched</code>](Reading.lean#L14) | [ReadingOneComplex](ReadingOneComplex.lean) |
| [Sheet.lean](Sheet.lean) | [<code>IsSheet</code>](Sheet.lean#L26) | — | [Reading](Reading.lean) |
| [FamilyStatements.lean](FamilyStatements.lean) | [<code>IsMax</code>](FamilyStatements.lean#L10) | — | [PatchedFamilies/AuxiliaryFamilyLimits](../../PatchedFamilies/AuxiliaryFamilyLimits.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | — | [<code>same</code>](ClassicalPoints.lean#L14) | [FamilyStatements](FamilyStatements.lean) |
| [EulerPolynomials.lean](EulerPolynomials.lean) | — | [<code>seed_origin</code>](EulerPolynomials.lean#L14) | [ClassicalPoints](ClassicalPoints.lean) |
| [WittVectorChart.lean](WittVectorChart.lean) | — | [<code>wittChartMap_of</code>](WittVectorChart.lean#L26) | [ClassicalPoints](ClassicalPoints.lean) |
| [ChartToSheet.lean](ChartToSheet.lean) | — | — | [WittVectorChart](WittVectorChart.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [Hypotheses/Defs](../../Families/Hypotheses/Defs.lean) → [Germ/FamilyStatements](FamilyStatements.lean) |
| ZetaOperator | 7 | [Eigenvalues/EulerLFunction](../../ZetaOperator/Eigenvalues/EulerLFunction.lean) → [Germ/Reading](Reading.lean) |
| GaloisFields | 5 | [AuxiliaryFamilies/Density](../../../../GaloisFields/Families/AuxiliaryFamilies/Density.lean) → [Germ/Chart](Chart.lean) |
| Kernels | 5 | [Kernels/ApproximateEquivariance](../Kernels/ApproximateEquivariance.lean) → [Germ/ReadingOneComplex](ReadingOneComplex.lean) |
| Main | 4 | [LayerFamilies/Axis](../../../Main/LayerFamilies/Axis.lean) → [Germ/WittVectorChart](WittVectorChart.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 13 | [Germ/EulerPolynomials](EulerPolynomials.lean) → [Germs/EulerFactors](../../../Complements/LinearMethod/Multivectors/Germs/EulerFactors.lean) |
| Crystalline | 4 | [Germ/Defs](Defs.lean) → [Crystalline/MultivectorDefs](../../Crystalline/MultivectorDefs.lean) |
| AllFieldsProofs | 2 | [Germ/AbstractRings](AbstractRings.lean) → [FormalArcPoints/FormalArc](../../../../AllFieldsProofs/EveryField/FormalArcPoints/FormalArc.lean) |
| Germ.lean | 2 | [Germ/ChartToSheet](ChartToSheet.lean) → [Multivectors/Germ](../Germ.lean) |
| PatchedFamilies | 1 | [Germ/PatchedComplexDefs](PatchedComplexDefs.lean) → [PatchedFamilies/AuxiliaryFamilyPatching](../../PatchedFamilies/AuxiliaryFamilyPatching.lean) |
