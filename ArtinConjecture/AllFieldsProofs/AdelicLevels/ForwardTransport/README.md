# Forward Transport

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ForwardTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/TransportForward](../../RankInduction/AutomorphicCount/Count/TransportForward.lean). Follow that import in reverse to see the surrounding argument.

[ForwardTransport/Main](Main.lean) → [Count/TransportForward](../../RankInduction/AutomorphicCount/Count/TransportForward.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forwardTransport_holds`

In this directory, [ForwardTransport.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ForwardPadicTransport`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forwardTransport_holds :
    ForwardPadicTransport
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransportDefs"]
    m1["Main"]
    m2["TransportForward"]
    m3["IndexBoundAssembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Count.TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) · [ForwardTransport.Main](Main.lean) · [Count.TransportForward](../../RankInduction/AutomorphicCount/Count/TransportForward.lean) · [Count.IndexBoundAssembly](../../RankInduction/AutomorphicCount/Count/IndexBoundAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>forwardTransport_holds</code>](Main.lean#L9) | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/TransportDefs](../../RankInduction/AutomorphicCount/Count/TransportDefs.lean) → [ForwardTransport/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ForwardTransport/Main](Main.lean) → [Count/TransportForward](../../RankInduction/AutomorphicCount/Count/TransportForward.lean) |
