# Satake Parameters

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.SatakeParameters</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 383 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [ElementarySymmetric](ElementarySymmetric.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/ElementarySymmetric](ElementarySymmetric.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [SatakeParameters.Part06](Part06.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IwahoriExponentsProperty`, $\mathbf{N2}$ denotes `ExponentMultisetUnique`, $\mathbf{N3}$ denotes `St_uni`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    IwahoriExponentsProperty → ExponentMultisetUnique → St_uni
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesConvergence"]
    m1["Part06"]
    m2["Unramified<br/>PrincipalSeriesMap"]
    m3["Estimates"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigenvectorFromZeros.SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) · [SatakeParameters.Part06](Part06.lean) · [IwahoriForms.UnramifiedPrincipalSeriesMap](../../../IwahoriForms/UnramifiedPrincipalSeriesMap.lean) · [JacquetShalikaBound.Estimates](../../../JacquetShalikaBound/Estimates.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootMultiplicity.lean](RootMultiplicity.lean) | — | [<code>main</code>](RootMultiplicity.lean#L26) | [IwahoriForms/UnramifiedPrincipalSeriesMap](../../../IwahoriForms/UnramifiedPrincipalSeriesMap.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L14) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L14) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [Part06.lean](Part06.lean) | — | [<code>main</code>](Part06.lean#L14) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [Rays.lean](Rays.lean) | — | [<code>main</code>](Rays.lean#L14) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [Temperedness.lean](Temperedness.lean) | — | [<code>main</code>](Temperedness.lean#L38) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | — | [<code>main</code>](ElementarySymmetric.lean#L10) | [IwahoriForms/ElementarySymmetricMultisets](../../../IwahoriForms/ElementarySymmetricMultisets.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 10 | [IwahoriForms/ElementarySymmetricMultisets](../../../IwahoriForms/ElementarySymmetricMultisets.lean) → [SatakeParameters/ElementarySymmetric](ElementarySymmetric.lean) |
| JacquetShalikaBound | 8 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [SatakeParameters/Part01](Part01.lean) |
| SatakeUniqueness | 8 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [SatakeParameters/Part01](Part01.lean) |
| EigenvectorFromZeros | 5 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [SatakeParameters/Part01](Part01.lean) |
| WhittakerExponentBound | 5 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [SatakeParameters/Part01](Part01.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [SatakeParameters/ElementarySymmetric](ElementarySymmetric.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [SatakeParameters/Temperedness](Temperedness.lean) → [LocalFunctionalEquation/Main](../../FiniteTemperedness/LocalFunctionalEquation/Main.lean) |
| LocalIntertwining | 1 | [SatakeParameters/RootMultiplicity](RootMultiplicity.lean) → [LocalIntertwining/LocalSeriesExpansion](../../LocalIntertwining/LocalSeriesExpansion.lean) |
