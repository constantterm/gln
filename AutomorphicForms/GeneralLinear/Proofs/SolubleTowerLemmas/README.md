# Soluble Tower Lemmas

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SolubleTowerLemmas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 361 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SolubleTowerLemmas/Part02](Part02.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [SolubleTowerLemmas.Part05](Part05.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NumberFieldPlaces`, $\mathbf{N2}$ denotes `St_up`, $\mathbf{N3}$ denotes `WeakLiftsDegreeOne`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    NumberFieldPlaces.St_up → WeakLiftsDegreeOne
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Part05"]
    m2["DegreeOneLifts"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InducedSystems.Main](../../InducedSystems/Main.lean) · [SolubleTowerLemmas.Part05](Part05.lean) · [SolubleTowers.DegreeOneLifts](../../SolubleTowers/DegreeOneLifts.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedEigenforms.lean](InducedEigenforms.lean) | — | [<code>eig</code>](InducedEigenforms.lean#L10) | [SolubleTowers/InductionPoleOrders](../../SolubleTowers/InductionPoleOrders.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L5) | [SolubleTowers/InductionPoleOrders](../../SolubleTowers/InductionPoleOrders.lean) |
| [TowerInduction.lean](TowerInduction.lean) | — | [<code>main</code>](TowerInduction.lean#L11) | [SolubleTowers/InductionPoleOrders](../../SolubleTowers/InductionPoleOrders.lean) |
| [SolubleTower.lean](SolubleTower.lean) | — | [<code>main</code>](SolubleTower.lean#L6) | [SolubleTowers/SolubleInduction](../../SolubleTowers/SolubleInduction.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L10) | [SolubleTowers/BadPlaces](../../SolubleTowers/BadPlaces.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L11) | [SolubleTowers/IsobaricSums](../../SolubleTowers/IsobaricSums.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L11) | [SolubleTowers/DegreeOneLifts](../../SolubleTowers/DegreeOneLifts.lean) |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>finite_support_count_sub</code>](FiniteSupport.lean#L11) | [SolubleTowers/TwistedLiftPoleOrders](../../SolubleTowers/TwistedLiftPoleOrders.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L22) | [SolubleTowers/TwistedLiftPoleOrders](../../SolubleTowers/TwistedLiftPoleOrders.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleTowers | 9 | [SolubleTowers/DegreeOneLifts](../../SolubleTowers/DegreeOneLifts.lean) → [SolubleTowerLemmas/Part05](Part05.lean) |
| WeakTransferTowers | 3 | [WeakTransferTowers/InductionEigenforms](../WeakTransferTowers/InductionEigenforms.lean) → [SolubleTowerLemmas/TowerInduction](TowerInduction.lean) |
| ProductsFromTransfers | 2 | [ProductsFromTransfers/CountFiniteSupport](../ProductsFromTransfers/CountFiniteSupport.lean) → [SolubleTowerLemmas/FiniteSupport](FiniteSupport.lean) |
| InducedSystems | 1 | [InducedSystems/Main](../../InducedSystems/Main.lean) → [SolubleTowerLemmas/Part05](Part05.lean) |
| WhittakerExponentBound | 1 | [SolubleExtensions/NormalSubgroups](../WhittakerExponentBound/SolubleExtensions/NormalSubgroups.lean) → [SolubleTowerLemmas/SolubleTower](SolubleTower.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [SolubleTowerLemmas/Part02](Part02.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ExactTransfers | 2 | [SolubleTowerLemmas/FiniteSupport](FiniteSupport.lean) → [Transfers/Part02](../ExactTransfers/Transfers/Part02.lean) |
| FieldClassBasics | 1 | [SolubleTowerLemmas/Part03](Part03.lean) → [FieldClassBasics/CommonLevelPlaces](../../FieldClassBasics/CommonLevelPlaces.lean) |
| LiftsWithoutProducts | 1 | [SolubleTowerLemmas/Part01](Part01.lean) → [LiftsWithoutProducts/TensorParameters](../LiftsWithoutProducts/TensorParameters.lean) |
