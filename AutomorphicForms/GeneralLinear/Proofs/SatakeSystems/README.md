# Satake Systems

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SatakeSystems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 146 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeSystems/Part01](Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [SatakeSystems.Part04](Part04.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NumberFieldPlaces`, $\mathbf{N2}$ denotes `St_up`, $\mathbf{N3}$ denotes `WeakLiftsOfSatakeSystems`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    NumberFieldPlaces.St_up → WeakLiftsOfSatakeSystems
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductsAndLifts"]
    m1["Part04"]
    m2["Main"]
    m3["Part05"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SatakeSystems.ProductsAndLifts](../../SatakeSystems/ProductsAndLifts.lean) · [SatakeSystems.Part04](Part04.lean) · [InducedSystems.Main](../../InducedSystems/Main.lean) · [SolubleTowerLemmas.Part05](../SolubleTowerLemmas/Part05.lean) · [PairGroupings.Statement](../../PairGroupings/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L10) | [SatakeSystems/ProductsAndLifts](../../SatakeSystems/ProductsAndLifts.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L36) | [SatakeSystems/SatakeHeights](../../SatakeSystems/SatakeHeights.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L11) | [RankinSelbergIntegrals/PartialLFunctions](../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L37) | [JacquetShalikaBound/QuadraticBaseChange](../../JacquetShalikaBound/QuadraticBaseChange.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatakeSystems | 4 | [SatakeSystems/SatakeHeights](../../SatakeSystems/SatakeHeights.lean) → [SatakeSystems/Part01](Part01.lean) |
| JacquetShalikaBound | 1 | [JacquetShalikaBound/QuadraticBaseChange](../../JacquetShalikaBound/QuadraticBaseChange.lean) → [SatakeSystems/Part02](Part02.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../../RankinSelbergIntegrals/PartialLFunctions.lean) → [SatakeSystems/Part03](Part03.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [SatakeSystems/Part02](Part02.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| EveryPlace | 1 | [SatakeSystems/Part01](Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
