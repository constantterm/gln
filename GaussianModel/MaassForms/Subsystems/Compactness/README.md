# Compactness

[Project guide](../../../../README.md) · [Up to Subsystems](../README.md)

<code>GaussianModel.MaassForms.Subsystems.Compactness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [RankOneRescaling](RankOneRescaling.lean), imported by [TameSystems/GeneralSubspaces/Subsheaf](../../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean). Follow that import in reverse to see the surrounding argument.

[Compactness/RankOneRescaling](RankOneRescaling.lean) → [GeneralSubspaces/Subsheaf](../../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_image_eq_excess_preimage₂`

In this directory, [Compactness.RankOneRescaling](RankOneRescaling.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Compactness.Subsystems](Subsystems.lean) · [Compactness.RankOneRescaling](RankOneRescaling.lean) · [RichFields.Cancellation](../../RichFields/Cancellation.lean) · [GeneralSubspaces.Subsheaf](../../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) · [Values.FlatSystems](../../../RankTwo/BaseChange/Values/FlatSystems.lean) · [Relations.KernelApproximation](../../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subsystems.lean](Subsystems.lean) | [<code>Within</code>](Subsystems.lean#L8) | [<code>pow</code>](Subsystems.lean#L40) | [Hull/Map](../../Variety/Hull/Map.lean) |
| [RankOneRescaling.lean](RankOneRescaling.lean) | — | [<code>Within.exists_shrink</code>](RankOneRescaling.lean#L58) | [Subsystems](Subsystems.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 2 | [RichFields/Cancellation](../../RichFields/Cancellation.lean) → [Compactness/RankOneRescaling](RankOneRescaling.lean) |
| Variety | 2 | [Hull/Map](../../Variety/Hull/Map.lean) → [Compactness/Subsystems](Subsystems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Compactness/RankOneRescaling](RankOneRescaling.lean) → [GeneralSubspaces/Subsheaf](../../../RankTwo/TameSystems/GeneralSubspaces/Subsheaf.lean) |
| SteinbergRankThree | 1 | [Compactness/RankOneRescaling](RankOneRescaling.lean) → [Relations/KernelApproximation](../../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean) |
