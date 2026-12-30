# Jet Laplace Sum

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.JetLaplaceSum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 127 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankOne/ContinuationAlongCurve/JetLaplaceSum](../ContinuationAlongCurve/JetLaplaceSum.lean). Follow that import in reverse to see the surrounding argument.

[JetLaplaceSum/Main](Main.lean) → [ContinuationAlongCurve/JetLaplaceSum](../ContinuationAlongCurve/JetLaplaceSum.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_half_eq`

In a related module on the import path, [ContinuationAlongCurve.Defs](../ContinuationAlongCurve/Defs.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasQuad} \thinspace u . K ]$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{Half} \thinspace u ) = \mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{cmType} \thinspace u . K \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_half_eq
    [HasQuad u.K] :
    Fintype.card (Half u) = Fintype.card (cmType u.K t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LaplaceSumNaturality"]
    m2["Retractions"]
    m3["TaylorPoint"]
    m4["GlobalTwistDefs"]
    m5["HyperplaneJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[ContinuationAlongCurve.Defs](../ContinuationAlongCurve/Defs.lean) · [JetLaplaceSum.LaplaceSumNaturality](LaplaceSumNaturality.lean) · [Companions.Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) · [JetLaplaceSum.TaylorPoint](TaylorPoint.lean) · [Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [Companions.HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplaceSumNaturality.lean](LaplaceSumNaturality.lean) | — | [<code>lap_map</code>](LaplaceSumNaturality.lean#L32) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |
| [TaylorPoint.lean](TaylorPoint.lean) | [<code>evH</code>](TaylorPoint.lean#L22) | [<code>tay_eq</code>](TaylorPoint.lean#L31) | [LaplaceSumNaturality](LaplaceSumNaturality.lean) |
| [Main.lean](Main.lean) | — | [<code>jet_xi_eq_laplaceSum_jets</code>](Main.lean#L30) | [TaylorPoint](TaylorPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → [JetLaplaceSum/LaplaceSumNaturality](LaplaceSumNaturality.lean) |
| ContinuationAlongCurve | 1 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [JetLaplaceSum/LaplaceSumNaturality](LaplaceSumNaturality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [JetLaplaceSum/Main](Main.lean) → [ContinuationAlongCurve/JetLaplaceSum](../ContinuationAlongCurve/JetLaplaceSum.lean) |
