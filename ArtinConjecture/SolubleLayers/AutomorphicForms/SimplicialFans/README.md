# Simplicial Fans

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.SimplicialFans</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 492 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/RelativeCycles/SimplicialFan](../../LinearMethod/RelativeCycles/SimplicialFan.lean). Follow that import in reverse to see the surrounding argument.

[SimplicialFans/Main](Main.lean) → [RelativeCycles/SimplicialFan](../../LinearMethod/RelativeCycles/SimplicialFan.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_mul`

In this directory, [SimplicialFans.InvariantNet](InvariantNet.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace \delta : G )$

The conclusion is

$$
\mathsf{act} \thinspace ( \gamma \cdot \delta ) \thinspace x = \mathsf{act} \thinspace \gamma \thinspace ( \mathsf{act} \thinspace \delta \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_mul
    (γ δ : G) :
    act (γ * δ) x = act γ (act δ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProperOnRays"]
    m1["InvariantNet"]
    m2["ConvexHull"]
    m3["PolyhedralFanStatements"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InvariantFans.ProperOnRays](../../../GaloisFields/Topology/InvariantFans/ProperOnRays.lean) · [SimplicialFans.InvariantNet](InvariantNet.lean) · [SimplicialFans.ConvexHull](ConvexHull.lean) · [InvariantFans.PolyhedralFanStatements](../../../GaloisFields/Topology/InvariantFans/PolyhedralFanStatements.lean) · [SimplicialFans.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantNet.lean](InvariantNet.lean) | [<code>IsNet</code>](InvariantNet.lean#L8) | [<code>exists_net</code>](InvariantNet.lean#L162) | [InvariantFans/ProperOnRays](../../../GaloisFields/Topology/InvariantFans/ProperOnRays.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>fan_of_unimodular</code>](Scaling.lean#L66) | [InvariantFans/ProperOnRays](../../../GaloisFields/Topology/InvariantFans/ProperOnRays.lean) |
| [ConvexHull.lean](ConvexHull.lean) | [<code>Face</code>](ConvexHull.lean#L17) | [<code>faces_invariant</code>](ConvexHull.lean#L158) | [InvariantNet](InvariantNet.lean) |
| [Main.lean](Main.lean) | — | [<code>PFanRaysU_holds</code>](Main.lean#L16) | [ConvexHull](ConvexHull.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [FanSubdivision/BarycentricSubdivision](../../../GaloisFields/Topology/FanSubdivision/BarycentricSubdivision.lean) → [SimplicialFans/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [SimplicialFans/Main](Main.lean) → [RelativeCycles/SimplicialFan](../../LinearMethod/RelativeCycles/SimplicialFan.lean) |
