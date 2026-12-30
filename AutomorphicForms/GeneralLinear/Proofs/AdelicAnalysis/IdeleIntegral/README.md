# Idele Integral

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.IdeleIntegral</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 528 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 24 theorem.

## Reading path

One exit from this directory is [FinitePlaces](FinitePlaces.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[IdeleIntegral/FinitePlaces](FinitePlaces.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [IdeleIntegral.Summability](Summability.lean#L54) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DyadicProductSummable`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    DyadicProductSummable
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convergence"]
    m1["Summability"]
    m2["Main"]
    m3["Translates"]
    m4["Part05"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AdelicAnalysis.Convergence](../../../AdelicAnalysis/Convergence.lean) · [IdeleIntegral.Summability](Summability.lean) · [InducedSystems.Main](../../../InducedSystems/Main.lean) · [IdeleIntegral.Translates](Translates.lean) · [SolubleTowerLemmas.Part05](../../SolubleTowerLemmas/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DyadicBounds.lean](DyadicBounds.lean) | [<code>nP</code>](DyadicBounds.lean#L12) | [<code>shift</code>](DyadicBounds.lean#L102) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>main</code>](FinitePlaces.lean#L69) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [Orders.lean](Orders.lean) | [<code>ck</code>](Orders.lean#L11) | [<code>ord</code>](Orders.lean#L34) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [Summability.lean](Summability.lean) | — | [<code>main</code>](Summability.lean#L54) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [Translates.lean](Translates.lean) | — | [<code>main</code>](Translates.lean#L11) | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>main</code>](InfinitePlaces.lean#L10) | [DyadicBounds](DyadicBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Orders](Orders.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 5 | [AdelicAnalysis/Convergence](../../../AdelicAnalysis/Convergence.lean) → [IdeleIntegral/FinitePlaces](FinitePlaces.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [IdeleIntegral/FinitePlaces](FinitePlaces.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [IdeleIntegral/Orders](Orders.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 5 | [IdeleIntegral/FinitePlaces](FinitePlaces.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
