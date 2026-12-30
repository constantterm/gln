# Real Quadratic Modularity

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.RealQuadraticModularity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 416 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 59 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AutomorphicForms/ProModularity/Shifts](../../AutomorphicForms/ProModularity/Shifts.lean). Follow that import in reverse to see the surrounding argument.

[RealQuadraticModularity/Part01](Part01.lean) → [ProModularity/Shifts](../../AutomorphicForms/ProModularity/Shifts.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isDomain_mvPowerSeries₂`

In a related module on the import path, [ModularFunctions.QuasimodularAlgebraicity](../../AutomorphicForms/ModularFunctions/QuasimodularAlgebraicity.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["LatticesAndSeries"]
    m3["Basic"]
    m4["GroupAction"]
    m5["LatticeNeighbours"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[ModularFunctions.PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) · [ModularFunctions.QuasimodularAlgebraicity](../../AutomorphicForms/ModularFunctions/QuasimodularAlgebraicity.lean) · [RealQuadraticModularity.LatticesAndSeries](LatticesAndSeries.lean) · [RealQuadraticModularity.Basic](Basic.lean) · [RealQuadraticModularity.GroupAction](GroupAction.lean) · [RealQuadraticModularity.LatticeNeighbours](LatticeNeighbours.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAction.lean](GroupAction.lean) | [<code>fg</code>](GroupAction.lean#L18) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>X4</code>](Basic.lean#L14) | — | [HilbertModularity/PeriodicTwist](../../AutomorphicForms/HilbertModularity/PeriodicTwist.lean) |
| [LatticesAndSeries.lean](LatticesAndSeries.lean) | [<code>RowLattice₃</code>](LatticesAndSeries.lean#L21) | — | [Basic](Basic.lean) |
| [TraceSystem.lean](TraceSystem.lean) | [<code>N2a</code>](TraceSystem.lean#L12) | — | [Basic](Basic.lean) |
| [WeightTwo.lean](WeightTwo.lean) | [<code>TraceSystemWeightTwoModular</code>](WeightTwo.lean#L12) | — | [TraceSystem](TraceSystem.lean) |
| [LevelGamma1.lean](LevelGamma1.lean) | [<code>G1</code>](LevelGamma1.lean#L13) | — | [WeightTwo](WeightTwo.lean) |
| [LatticeNeighbours.lean](LatticeNeighbours.lean) | [<code>HasGamma0LevelOnLatticePairs</code>](LatticeNeighbours.lean#L20) | — | [LevelGamma1](LevelGamma1.lean) |
| [Part01.lean](Part01.lean) | [<code>TotallyRealModularFormProperty</code>](Part01.lean#L12) | — | [LevelGamma1](LevelGamma1.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) → [RealQuadraticModularity/LevelGamma1](LevelGamma1.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [RealQuadraticModularity/Part01](Part01.lean) → [ProModularity/Shifts](../../AutomorphicForms/ProModularity/Shifts.lean) |
| GaloisRepresentations | 1 | [RealQuadraticModularity/LevelGamma1](LevelGamma1.lean) → [CompatibleSystems/GoodPrimes](../../GaloisRepresentations/CompatibleSystems/GoodPrimes.lean) |
| HeckeCongruence | 1 | [RealQuadraticModularity/LatticesAndSeries](LatticesAndSeries.lean) → [HeckeCongruence/HeckeRecursion](../HeckeCongruence/HeckeRecursion.lean) |
