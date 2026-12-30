# Pro Modularity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.ProModularity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 488 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 91 def.

## Reading path

One exit from this directory is [Shifts](Shifts.lean), imported by [ClassFieldTheory/PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean). Follow that import in reverse to see the surrounding argument.

[ProModularity/Shifts](Shifts.lean) → [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isDomain_mvPowerSeries₂`

In a related module on the import path, [ModularFunctions.QuasimodularAlgebraicity](../ModularFunctions/QuasimodularAlgebraicity.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace K : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

The conclusion is

$$
\mathsf{IsDomain} \thinspace ( \mathsf{MvPowerSeries} \thinspace \sigma \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isDomain_mvPowerSeries₂
    (σ K : Type)
    [Field K] :
    IsDomain (MvPowerSeries σ K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuasimodularAlgebraicity"]
    m1["Part03"]
    m2["LinearForm"]
    m3["Shifts"]
    m4["VariablePrime"]
    m5["PoissonSummation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[ModularFunctions.QuasimodularAlgebraicity](../ModularFunctions/QuasimodularAlgebraicity.lean) · [ProModularity.Part03](Part03.lean) · [ProModularity.LinearForm](LinearForm.lean) · [ProModularity.Shifts](Shifts.lean) · [PrimeExponent.VariablePrime](../../ClassFieldTheory/PrimeExponent/VariablePrime.lean) · [ModularFunctions.PoissonSummation](../ModularFunctions/PoissonSummation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixProducts.lean](MatrixProducts.lean) | [<code>Hh</code>](MatrixProducts.lean#L15) | — | [OpenSubgroups/PointConditions](../../NumberFields/OpenSubgroups/PointConditions.lean) |
| [FiniteSystems.lean](FiniteSystems.lean) | [<code>cy</code>](FiniteSystems.lean#L18) | — | [RealQuadraticModularity/LatticeNeighbours](../../Statements/RealQuadraticModularity/LatticeNeighbours.lean) |
| [LinearForm.lean](LinearForm.lean) | [<code>CompactGroupPadicRepLemma</code>](LinearForm.lean#L17) | — | [FiniteSystems](FiniteSystems.lean) |
| [Part03.lean](Part03.lean) | [<code>IsCoefficientFieldPadicDatum</code>](Part03.lean#L19) | — | [LinearForm](LinearForm.lean) |
| [Shifts.lean](Shifts.lean) | [<code>TotallyRealPadicEmbeddingLemma</code>](Shifts.lean#L17) | — | [Part03](Part03.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [UnramifiedCharacters/PrimesAndOrbits](../../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) → [ProModularity/LinearForm](LinearForm.lean) |
| Statements | 2 | [RealQuadraticModularity/Part01](../../Statements/RealQuadraticModularity/Part01.lean) → [ProModularity/Shifts](Shifts.lean) |
| Algebra | 1 | [PowerSeriesCharts/ChartVariables](../../Algebra/PowerSeriesCharts/ChartVariables.lean) → [ProModularity/MatrixProducts](MatrixProducts.lean) |
| ModularFunctions | 1 | [ModularFunctions/QuasimodularAlgebraicity](../ModularFunctions/QuasimodularAlgebraicity.lean) → [ProModularity/Part03](Part03.lean) |
| WeightTwo | 1 | [WeightTwo/IntegralCoefficients](../WeightTwo/IntegralCoefficients.lean) → [ProModularity/LinearForm](LinearForm.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [ProModularity/Shifts](Shifts.lean) → [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) |
| Statements | 1 | [ProModularity/Shifts](Shifts.lean) → [HeckeCongruence/HeckeRecursion](../../Statements/HeckeCongruence/HeckeRecursion.lean) |
| WeightTwo | 1 | [ProModularity/MatrixProducts](MatrixProducts.lean) → [WeightTwo/IntegralCoefficients](../WeightTwo/IntegralCoefficients.lean) |
