# Modular Functions

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.ModularFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 725 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 148 def, 6 abbrev, 1 theorem.

## Reading path

One exit from this directory is [PoissonSummation](PoissonSummation.lean), imported by [PadicHodgeTheory/HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean). Follow that import in reverse to see the surrounding argument.

[ModularFunctions/PoissonSummation](PoissonSummation.lean) → [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isDomain_mvPowerSeries₂`

In this directory, [ModularFunctions.QuasimodularAlgebraicity](QuasimodularAlgebraicity.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["PoissonSummation"]
    m1["QuasimodularAlgebraicity"]
    m2["Part03"]
    m3["MainStatement"]
    m4["Shifts"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ModularFunctions.PoissonSummation](PoissonSummation.lean) · [ModularFunctions.QuasimodularAlgebraicity](QuasimodularAlgebraicity.lean) · [ProModularity.Part03](../ProModularity/Part03.lean) · [HodgeTate.MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) · [ProModularity.Shifts](../ProModularity/Shifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasicDefinitions.lean](BasicDefinitions.lean) | [<code>T</code>](BasicDefinitions.lean#L11) | — | <code>Mathlib</code> |
| [FiniteIndex.lean](FiniteIndex.lean) | [<code>H</code>](FiniteIndex.lean#L11) | — | [BasicDefinitions](BasicDefinitions.lean) |
| [FourierExpansions.lean](FourierExpansions.lean) | [<code>eF</code>](FourierExpansions.lean#L11) | — | [FiniteIndex](FiniteIndex.lean) |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>CongruentIntegerBox</code>](ThetaSeries.lean#L10) | — | [FiniteIndex](FiniteIndex.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>dual</code>](PoissonSummation.lean#L12) | — | [FourierExpansions](FourierExpansions.lean) |
| [QuasimodularAlgebraicity.lean](QuasimodularAlgebraicity.lean) | [<code>MeromorphicPowerSeries</code>](QuasimodularAlgebraicity.lean#L15) | [<code>isDomain_mvPowerSeries₂</code>](QuasimodularAlgebraicity.lean#L11) | [PoissonSummation](PoissonSummation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [Determinants/Statements](../../Valuations/Determinants/Statements.lean) → [ModularFunctions/PoissonSummation](PoissonSummation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ModularFunctions/PoissonSummation](PoissonSummation.lean) → [RealQuadraticModularity/LevelGamma1](../../Statements/RealQuadraticModularity/LevelGamma1.lean) |
| ClassFieldTheory | 1 | [ModularFunctions/ThetaSeries](ThetaSeries.lean) → [PrimeExponent/VariablePrime](../../ClassFieldTheory/PrimeExponent/VariablePrime.lean) |
| GaloisRepresentations | 1 | [ModularFunctions/PoissonSummation](PoissonSummation.lean) → [CompatibleSystems/Weight](../../GaloisRepresentations/CompatibleSystems/Weight.lean) |
| HilbertModularity | 1 | [ModularFunctions/PoissonSummation](PoissonSummation.lean) → [HilbertModularity/PeriodicTwist](../HilbertModularity/PeriodicTwist.lean) |
| PadicHodgeTheory | 1 | [ModularFunctions/PoissonSummation](PoissonSummation.lean) → [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) |
