# Unitary Weak Approximation

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.UnitaryWeakApproximation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 118 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryWeakApproximation/Main](Main.lean) → [Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rationalPointsDenseAtP_holds`

In this directory, [UnitaryWeakApproximation.Density](Density.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RationalPointsDenseAtP`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rationalPointsDenseAtP_holds :
    RationalPointsDenseAtP
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Density"]
    m2["WeakApproximation.Main"]
    m3["UnitaryWeak<br/>Approximation.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitaryWeakApproximation.Defs](Defs.lean) · [UnitaryWeakApproximation.Density](Density.lean) · [WeakApproximation.Main](../WeakApproximation/Main.lean) · [UnitaryWeakApproximation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WaP</code>](Defs.lean#L13) | — | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | — | [<code>nbhdContainsPadicBall_holds</code>](Neighbourhood.lean#L13) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>weakApproximation_of_nbhd_splitting_dense</code>](Reduction.lean#L12) | [Defs](Defs.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>adelicSplittingAtP_holds</code>](SplitPlaces.lean#L13) | [Defs](Defs.lean) |
| [Density.lean](Density.lean) | — | [<code>rationalPointsDenseAtP_holds</code>](Density.lean#L13) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>unitary_weakApproximation</code>](Main.lean#L8) | [Density](Density.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [UnitaryWeakApproximation/Defs](Defs.lean) |
| AdelicNeighbourhoods | 1 | [AdelicNeighbourhoods/Basic](../AdelicNeighbourhoods/Basic.lean) → [UnitaryWeakApproximation/Neighbourhood](Neighbourhood.lean) |
| UnitarySplitting | 1 | [UnitarySplitting/Idempotent](../UnitarySplitting/Idempotent.lean) → [UnitaryWeakApproximation/SplitPlaces](SplitPlaces.lean) |
| WeakApproximation | 1 | [WeakApproximation/Main](../WeakApproximation/Main.lean) → [UnitaryWeakApproximation/Density](Density.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakApproximation | 2 | [UnitaryWeakApproximation/Defs](Defs.lean) → [WeakApproximation/Frame](../WeakApproximation/Frame.lean) |
| RankInduction | 1 | [UnitaryWeakApproximation/Main](Main.lean) → [Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) |
| UnitarySplitting | 1 | [UnitaryWeakApproximation/Defs](Defs.lean) → [UnitarySplitting/Idempotent](../UnitarySplitting/Idempotent.lean) |
