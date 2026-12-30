# Finite Differences

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteDifferences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PeriodicDivisibility](PeriodicDivisibility.lean), imported by [PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDifferences/PeriodicDivisibility](PeriodicDivisibility.lean) → [ComponentDecomposition/ExponentialSumProjectorModule](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `classProjectorBoundModule_thm`

In a related module on the import path, [ComponentDecomposition.ExponentialSumProjectorModule](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule.lean#L269) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `classProjectorBoundModule`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classProjectorBoundModule_thm :
    classProjectorBoundModule
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodicDivisibility"]
    m1["ExponentialSum<br/>ProjectorModule"]
    m2["AlgebraLatticeStatements"]
    m3["ExponentialSumProjector"]
    m4["MahlerCoefficients"]
    m5["GaussNormSupremum"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[FiniteDifferences.PeriodicDivisibility](PeriodicDivisibility.lean) · [ComponentDecomposition.ExponentialSumProjectorModule](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule.lean) · [AbsoluteGrothendieckConjecture.AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) · [ComponentDecomposition.ExponentialSumProjector](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjector.lean) · [ComponentDecomposition.MahlerCoefficients](../PadicPeriodAnalysis/ComponentDecomposition/MahlerCoefficients.lean) · [ComponentDecomposition.GaussNormSupremum](../PadicPeriodAnalysis/ComponentDecomposition/GaussNormSupremum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicDivisibility.lean](PeriodicDivisibility.lean) | — | [<code>key_pow_div_dvd_fwdDiff_iterate_of_periodic</code>](PeriodicDivisibility.lean#L15) | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraLatticeStatements.lean | 1 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) → [FiniteDifferences/PeriodicDivisibility](PeriodicDivisibility.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [FiniteDifferences/PeriodicDivisibility](PeriodicDivisibility.lean) → [ComponentDecomposition/ExponentialSumProjectorModule](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule.lean) |
