# Backward Transport

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.BackwardTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/TransportInverse](../../RankInduction/AutomorphicCount/Count/TransportInverse.lean). Follow that import in reverse to see the surrounding argument.

[BackwardTransport/Main](Main.lean) → [Count/TransportInverse](../../RankInduction/AutomorphicCount/Count/TransportInverse.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `back`

In this directory, [BackwardTransport.Main](Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CongruentEigenformsBackwardTransport`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem back :
    CongruentEigenformsBackwardTransport
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransportDefs"]
    m1["Main"]
    m2["TransportInverse"]
    m3["IndexBoundAssembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Count.TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) · [BackwardTransport.Main](Main.lean) · [Count.TransportInverse](../../RankInduction/AutomorphicCount/Count/TransportInverse.lean) · [Count.IndexBoundAssembly](../../RankInduction/AutomorphicCount/Count/IndexBoundAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>back</code>](Main.lean#L15) | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) → [BackwardTransport/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [BackwardTransport/Main](Main.lean) → [Count/TransportInverse](../../RankInduction/AutomorphicCount/Count/TransportInverse.lean) |
