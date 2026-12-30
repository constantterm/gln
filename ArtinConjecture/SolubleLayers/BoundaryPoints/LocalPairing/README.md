# Local Pairing

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.LocalPairing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 477 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [MomentBoundaryValues](MomentBoundaryValues.lean), imported by [AutomorphicForms/TwistFamilies/Family](../../AutomorphicForms/TwistFamilies/Family.lean). Follow that import in reverse to see the surrounding argument.

[LocalPairing/MomentBoundaryValues](MomentBoundaryValues.lean) → [TwistFamilies/Family](../../AutomorphicForms/TwistFamilies/Family.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `over_mul`

In this directory, [LocalPairing.Layer](Layer.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{N} \rbrace$

- $\lbrace s \thinspace t : \Gamma \thinspace p \rbrace$

- $( h : P . \mathsf{Over} \thinspace f \thinspace t \thinspace 0 )$

The conclusion is

$$
P . \mathsf{Over} \thinspace f \thinspace ( s \cdot t ) = P . \mathsf{Over} \thinspace f \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem over_mul
    {f : ℕ}
    {s t : Γ p}
    (h : P.Over f t 0) :
    P.Over f (s * t) = P.Over f s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CriticalPoint"]
    m1["Layer"]
    m2["MomentBoundaryValues"]
    m3["HolomorphicVanishing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Local.CriticalPoint](../Local/CriticalPoint.lean) · [LocalPairing.Layer](Layer.lean) · [LocalPairing.MomentBoundaryValues](MomentBoundaryValues.lean) · [BoundaryPoints.HolomorphicVanishing](../HolomorphicVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Layer.lean](Layer.lean) | [<code>IsLayer</code>](Layer.lean#L45) | [<code>exists_layer</code>](Layer.lean#L55) | [Local/CriticalPoint](../Local/CriticalPoint.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPower</code>](Defs.lean#L36) | — | [BoundaryPoints/Propositions](../Propositions.lean) |
| [MomentBoundaryValues.lean](MomentBoundaryValues.lean) | [<code>Lat</code>](MomentBoundaryValues.lean#L78) | [<code>unit_mul_jet_raw_mem_boundaryValues</code>](MomentBoundaryValues.lean#L289) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 2 | [BoundaryRing/AutomaticContinuity](../BoundaryRing/AutomaticContinuity.lean) → [LocalPairing/MomentBoundaryValues](MomentBoundaryValues.lean) |
| Local | 2 | [Local/CriticalPoint](../Local/CriticalPoint.lean) → [LocalPairing/Layer](Layer.lean) |
| ArtinFormalism | 1 | [ArtinFormalism/Layer](../ArtinFormalism/Layer.lean) → [LocalPairing/MomentBoundaryValues](MomentBoundaryValues.lean) |
| Layers | 1 | [Layers/Tori](../Layers/Tori.lean) → [LocalPairing/MomentBoundaryValues](MomentBoundaryValues.lean) |
| PadicPeriods | 1 | [PadicPeriods/BoundarySum](../../PadicPeriods/BoundarySum.lean) → [LocalPairing/MomentBoundaryValues](MomentBoundaryValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LocalPairing/MomentBoundaryValues](MomentBoundaryValues.lean) → [TwistFamilies/Family](../../AutomorphicForms/TwistFamilies/Family.lean) |
| HolomorphicVanishing.lean | 1 | [LocalPairing/Layer](Layer.lean) → [BoundaryPoints/HolomorphicVanishing](../HolomorphicVanishing.lean) |
