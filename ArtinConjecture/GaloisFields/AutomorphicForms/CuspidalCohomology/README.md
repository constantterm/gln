# Cuspidal Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CuspidalCohomology</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,137 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 4 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Inflation](Inflation.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalCohomology/Inflation](Inflation.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `a'_op`

In this directory, [CuspidalCohomology.InflationPair](InflationPair.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : M . l . \mathsf{ex} = 0 )$

- $( t : M . T )$

The conclusion is

$$
M . a^{\prime} . \mathsf{op} \thinspace t = \mathsf{phi} \thinspace ( \mathsf{ee} \thinspace M ) \thinspace ( M . a . \mathsf{op} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem a'_op
    (h : M.l.ex = 0)
    (t : M.T) :
    M.a'.op t = phi (ee M) (M.a.op t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InflationEigenspaces"]
    m1["InflationPair"]
    m2["Main"]
    m3["ZeroExponent"]
    m4["Inflation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalCohomology.InflationEigenspaces](InflationEigenspaces.lean) · [CuspidalCohomology.InflationPair](InflationPair.lean) · [ParabolicCohomology.Main](../ParabolicCohomology/Main.lean) · [CohomologyModel.ZeroExponent](../../Statements/CohomologyModel/ZeroExponent.lean) · [CuspidalCohomology.Inflation](Inflation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InflationEigenspaces.lean](InflationEigenspaces.lean) | [<code>gE</code>](InflationEigenspaces.lean#L8) | [<code>infl_nat</code>](InflationEigenspaces.lean#L112) | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) |
| [UnitaryModel.lean](UnitaryModel.lean) | — | [<code>uni_model</code>](UnitaryModel.lean#L9) | [TotallyComplexFields/HighestWeightData](../../Statements/TotallyComplexFields/HighestWeightData.lean) |
| [InflationPair.lean](InflationPair.lean) | [<code>ee</code>](InflationPair.lean#L20) | [<code>push_IsS2</code>](InflationPair.lean#L123) | [InflationEigenspaces](InflationEigenspaces.lean) |
| [Inflation.lean](Inflation.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.inflationComparison_holds</code>](Inflation.lean#L12) | [InflationPair](InflationPair.lean) |
| [LevelComparison.lean](LevelComparison.lean) | [<code>PP</code>](LevelComparison.lean#L16) | [<code>exists_semilinear_cohomology_bijection</code>](LevelComparison.lean#L24) | [CohomologyModel/WeightSumZero](../../Statements/CohomologyModel/WeightSumZero.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>LevelQuotientModule₃</code>](DoubleCosets.lean#L89) | [<code>dbl_hecke</code>](DoubleCosets.lean#L137) | [LevelComparison](LevelComparison.lean) |
| [UniformiserIndependence.lean](UniformiserIndependence.lean) | [<code>opF</code>](UniformiserIndependence.lean#L97) | [<code>mem_GE_iff</code>](UniformiserIndependence.lean#L164) | [DoubleCosets](DoubleCosets.lean) |
| [CoefficientOperators.lean](CoefficientOperators.lean) | [<code>opR</code>](CoefficientOperators.lean#L12) | [<code>comm_congr'</code>](CoefficientOperators.lean#L78) | [UniformiserIndependence](UniformiserIndependence.lean) |
| [GeneralisedEigenspaces.lean](GeneralisedEigenspaces.lean) | — | [<code>t_loc</code>](GeneralisedEigenspaces.lean#L70) | [CoefficientOperators](CoefficientOperators.lean) |
| [NotIsobaricSum.lean](NotIsobaricSum.lean) | — | [<code>no_iso</code>](NotIsobaricSum.lean#L19) | [GeneralisedEigenspaces](GeneralisedEigenspaces.lean) |
| [Model.lean](Model.lean) | — | [<code>modelExistsIntegralLevel_of_wtZero2</code>](Model.lean#L21) | [NotIsobaricSum](NotIsobaricSum.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CohomologyModel/ZeroExponent](../../Statements/CohomologyModel/ZeroExponent.lean) → [CuspidalCohomology/Inflation](Inflation.lean) |
| IsobaricEigensystems | 2 | [IsobaricEigensystems/RegularAlgebraicForm](../IsobaricEigensystems/RegularAlgebraicForm.lean) → [CuspidalCohomology/NotIsobaricSum](NotIsobaricSum.lean) |
| TotallyComplexCohomology | 2 | [TotallyComplexCohomology/HighestWeight](../TotallyComplexCohomology/HighestWeight.lean) → [CuspidalCohomology/Model](Model.lean) |
| Assembly | 1 | [ZetaTower/Step](../../Assembly/ZetaTower/Step.lean) → [CuspidalCohomology/Model](Model.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [CuspidalCohomology/NotIsobaricSum](NotIsobaricSum.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [CuspidalCohomology/Inflation](Inflation.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HarmonicForms | 3 | [CuspidalCohomology/Model](Model.lean) → [HarmonicForms/ModelMaximalCompactLevel](../HarmonicForms/ModelMaximalCompactLevel.lean) |
| FormTransport | 1 | [CuspidalCohomology/Model](Model.lean) → [FormTransport/HeckeOperatorForms](../FormTransport/HeckeOperatorForms.lean) |
| RealGroups | 1 | [CuspidalCohomology/Model](Model.lean) → [CohomologicalWeights/CohomologicalForm](../../RealGroups/CohomologicalWeights/CohomologicalForm.lean) |
