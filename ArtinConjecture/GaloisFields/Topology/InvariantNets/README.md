# Invariant Nets

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.InvariantNets</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 772 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 theorem, 17 lemma.

## Reading path

One exit from this directory is [AbstractNet](AbstractNet.lean), imported by [Topology/InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean). Follow that import in reverse to see the surrounding argument.

[InvariantNets/AbstractNet](AbstractNet.lean) → [InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hd_symm₂`

In this directory, [InvariantNets.CompactBalls](CompactBalls.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Omega : \mathsf{Set} \thinspace E )$

- $( x \thinspace y : E )$

The conclusion is

$$
\mathsf{hd} \thinspace \Omega \thinspace y \thinspace x = \mathsf{hd} \thinspace \Omega \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hd_symm₂
    (Ω : Set E)
    (x y : E) :
    hd Ω y x = hd Ω x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UpperRatio"]
    m1["CompactBalls"]
    m2["PolyhedralFanOnRays"]
    m3["Nondegeneracy"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InvariantNets.UpperRatio](UpperRatio.lean) · [InvariantNets.CompactBalls](CompactBalls.lean) · [InvariantFans.PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) · [PoincareDuality.Nondegeneracy](../PoincareDuality/Nondegeneracy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelSetNet.lean](LevelSetNet.lean) | — | [<code>netExJ_holds</code>](LevelSetNet.lean#L64) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [Metric.lean](Metric.lean) | — | [<code>ArtinGalois.TFanR.coneDistPseudometric_holds</code>](Metric.lean#L206) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [MetricInvariance.lean](MetricInvariance.lean) | — | [<code>coneDistInvariant_holds</code>](MetricInvariance.lean#L35) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [PointedConeBound.lean](PointedConeBound.lean) | — | [<code>pointed_bound</code>](PointedConeBound.lean#L39) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [SeparatedSetsFinite.lean](SeparatedSetsFinite.lean) | — | [<code>sep_finite</code>](SeparatedSetsFinite.lean#L21) | [KoecherCells/Statements](../KoecherCells/Statements.lean) |
| [UpperRatio.lean](UpperRatio.lean) | — | [<code>one_le_upperRatio</code>](UpperRatio.lean#L42) | [PointedConeBound](PointedConeBound.lean) |
| [NetConstruction.lean](NetConstruction.lean) | — | [<code>main</code>](NetConstruction.lean#L11) | [SeparatedSetsFinite](SeparatedSetsFinite.lean) |
| [CompactBalls.lean](CompactBalls.lean) | — | [<code>ArtinGalois.TFanR.coneDistBallCompact_holds</code>](CompactBalls.lean#L94) | [UpperRatio](UpperRatio.lean) |
| [AbstractNet.lean](AbstractNet.lean) | — | [<code>ArtinGalois.TFanR.netAbs_holds</code>](AbstractNet.lean#L5) | [NetConstruction](NetConstruction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KoecherCells | 5 | [KoecherCells/Statements](../KoecherCells/Statements.lean) → [InvariantNets/LevelSetNet](LevelSetNet.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantFans | 5 | [InvariantNets/AbstractNet](AbstractNet.lean) → [InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) |
