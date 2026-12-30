# Simplicial Fans

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.SimplicialFans</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 871 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 46 theorem.

## Reading path

One exit from this directory is [OrderedSubdivision](OrderedSubdivision.lean), imported by [Topology/RelativeChains/Assembly](../RelativeChains/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SimplicialFans/OrderedSubdivision](OrderedSubdivision.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pick_max`

In this directory, [SimplicialFans.VertexMapEquivariance](VertexMapEquivariance.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( \mathsf{d0} : \mathsf{Fin} \thinspace d )$

- $( t : \mathsf{Fin} \thinspace d \to \mathbb{R} )$

The conclusion is

$$
\forall j , t \thinspace j \le t \thinspace ( \mathsf{pick} \thinspace \mathsf{d0} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pick_max
    {d : ℕ}
    (d0 : Fin d)
    (t : Fin d → ℝ) :
    ∀ j, t j ≤ t (pick d0 t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedCones"]
    m1["VertexMapEquivariance"]
    m2["VertexMapLocal"]
    m3["VertexMap"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SimplicialFans.ClosedCones](ClosedCones.lean) · [SimplicialFans.VertexMapEquivariance](VertexMapEquivariance.lean) · [SimplicialFans.VertexMapLocal](VertexMapLocal.lean) · [SimplicialFans.VertexMap](VertexMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeCoefficients.lean](ConeCoefficients.lean) | — | [<code>eq_of_card</code>](ConeCoefficients.lean#L107) | [OrderedSubdivision/Enumerations](../../Combinatorics/OrderedSubdivision/Enumerations.lean) |
| [FlagsFaceToFace.lean](FlagsFaceToFace.lean) | — | [<code>f2f</code>](FlagsFaceToFace.lean#L43) | [ConeCoefficients](ConeCoefficients.lean) |
| [ClosedCones.lean](ClosedCones.lean) | [<code>coneActionLinear</code>](ClosedCones.lean#L24) | [<code>Cc_closed</code>](ClosedCones.lean#L99) | [RelativeHomology/WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) |
| [OrderedFanFaceToFace.lean](OrderedFanFaceToFace.lean) | [<code>OFanGen2</code>](OrderedFanFaceToFace.lean#L13) | [<code>oFanGen2_of</code>](OrderedFanFaceToFace.lean#L28) | [RelativeHomology/WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) |
| [OrderedSubdivision.lean](OrderedSubdivision.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.ordSub2_holds</code>](OrderedSubdivision.lean#L124) | [FlagsFaceToFace](FlagsFaceToFace.lean) |
| [VertexMapEquivariance.lean](VertexMapEquivariance.lean) | [<code>pick</code>](VertexMapEquivariance.lean#L10) | [<code>phi_vact_comm</code>](VertexMapEquivariance.lean#L106) | [ClosedCones](ClosedCones.lean) |
| [ComponentFanCover.lean](ComponentFanCover.lean) | [<code>CFanEx2</code>](ComponentFanCover.lean#L31) | [<code>cFanEx2_of</code>](ComponentFanCover.lean#L36) | [OrderedFanFaceToFace](OrderedFanFaceToFace.lean) |
| [VertexMapLocal.lean](VertexMapLocal.lean) | — | [<code>local_step</code>](VertexMapLocal.lean#L11) | [VertexMapEquivariance](VertexMapEquivariance.lean) |
| [VertexMap.lean](VertexMap.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.vMap_holds</code>](VertexMap.lean#L6) | [VertexMapLocal](VertexMapLocal.lean) |
| [TypedFanSpreading.lean](TypedFanSpreading.lean) | — | [<code>typedFan_of_componentFans</code>](TypedFanSpreading.lean#L23) | [ComponentFanCover](ComponentFanCover.lean) |
| [TypedFanExistence.lean](TypedFanExistence.lean) | — | [<code>ArtinGalois.SmallRelativeCycleSubdivision.fineFanOfOrderedSubdivision_holds</code>](TypedFanExistence.lean#L6) | [TypedFanSpreading](TypedFanSpreading.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 3 | [OrderedSubdivision/LastFacet](../../Combinatorics/OrderedSubdivision/LastFacet.lean) → [SimplicialFans/OrderedSubdivision](OrderedSubdivision.lean) |
| FanSubdivision | 3 | [FanSubdivision/BarycentricSubdivision](../FanSubdivision/BarycentricSubdivision.lean) → [SimplicialFans/OrderedFanFaceToFace](OrderedFanFaceToFace.lean) |
| Statements | 3 | [RelativeHomology/WithoutConnectedness](../../Statements/RelativeHomology/WithoutConnectedness.lean) → [SimplicialFans/OrderedSubdivision](OrderedSubdivision.lean) |
| ConeFan | 2 | [ConeFan/ProperActionOnRays](../ConeFan/ProperActionOnRays.lean) → [SimplicialFans/TypedFanExistence](TypedFanExistence.lean) |
| AutomorphicForms | 1 | [ConeQuotientIntegration/ConeGeometry](../../AutomorphicForms/ConeQuotientIntegration/ConeGeometry.lean) → [SimplicialFans/ClosedCones](ClosedCones.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeChains | 3 | [SimplicialFans/OrderedSubdivision](OrderedSubdivision.lean) → [RelativeChains/Assembly](../RelativeChains/Assembly.lean) |
