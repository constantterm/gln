# Subsystems

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Subsystems</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 136 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean), imported by [TameSystems/GeneralSubspaces/Subsheaf](../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean). Follow that import in reverse to see the surrounding argument.

[Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean) → [GeneralSubspaces/Subsheaf](../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `excess_image_eq_excess_preimage₂`

In this subtree, [Compactness.RankOneRescaling](Compactness/RankOneRescaling.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \Omega . \mathsf{Map} \thinspace \iota \thinspace \kappa )$

- $( N \thinspace K )$

The conclusion is

$$
\mathsf{exc} \thinspace ( f . \mathsf{image} \thinspace N ) \thinspace K = \mathsf{exc} \thinspace N \thinspace ( f . \mathsf{preimage} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_image_eq_excess_preimage₂
    (f : Ω.Map ι κ)
    (N K) :
    exc (f.image N) K = exc N (f.preimage K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subsystems"]
    m1["RankOneRescaling"]
    m2["Cancellation"]
    m3["Subsheaf"]
    m4["FlatSystems"]
    m5["KernelApproximation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compactness.Subsystems](Compactness/Subsystems.lean) · [Compactness.RankOneRescaling](Compactness/RankOneRescaling.lean) · [RichFields.Cancellation](../RichFields/Cancellation.lean) · [GeneralSubspaces.Subsheaf](../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) · [Values.FlatSystems](../../RankTwo/BaseChange/Values/FlatSystems.lean) · [Relations.KernelApproximation](../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Compactness](Compactness/README.md) | 2 | [<code>Within.exists_shrink</code>](Compactness/RankOneRescaling.lean#L58) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/Cancellation](../RichFields/Cancellation.lean) → [Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean) |
| Variety | 2 | [Hull/Map](../Variety/Hull/Map.lean) → [Compactness/Subsystems](Compactness/Subsystems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean) → [GeneralSubspaces/Subsheaf](../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) |
| SteinbergRankThree | 1 | [Compactness/RankOneRescaling](Compactness/RankOneRescaling.lean) → [Relations/KernelApproximation](../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean) |
