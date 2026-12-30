# Graph

[Project guide](../../../../../README.md) · [Up to LimitFibre](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre.Graph</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,180 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 2 instance, 100 theorem.

## Reading path

One exit from this directory is [GaussPositions](GaussPositions.lean), imported by [Canonical/Atoms/Defs](../../Atoms/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Graph/GaussPositions](GaussPositions.lean) → [Atoms/Defs](../../Atoms/Defs.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_tile`

In this directory, [Graph.Tiling](Tiling.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \rbrace$

The conclusion is

$$
h \in \mathsf{tile} \thinspace \Gamma \thinspace U \thinspace Z \thinspace k \leftrightarrow \exists \gamma \in \Gamma , \gamma . 1 \cdot h . 1 \in Z \land k^{-1} \cdot ( \gamma . 2 \cdot h . 2 ) \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tile
    {h} :
    h ∈ tile Γ U Z k ↔ ∃ γ ∈ Γ, γ.1 * h.1 ∈ Z ∧ k⁻¹ * (γ.2 * h.2) ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeMean"]
    m1["Tiling"]
    m2["LawOfLargeNumbersSample"]
    m3["Measure"]
    m4["DeepForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArithmeticGroups.LatticeMean](../../../ArithmeticGroups/LatticeMean.lean) · [Graph.Tiling](Tiling.lean) · [Weights.LawOfLargeNumbersSample](../../../../RankTwo/Foundations/Weights/LawOfLargeNumbersSample.lean) · [Weights.Measure](../../../../RankTwo/Foundations/Weights/Measure.lean) · [Graph.DeepForms](DeepForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiling.lean](Tiling.lean) | [<code>Embeds</code>](Tiling.lean#L12) | [<code>Partition.exists_tiles</code>](Tiling.lean#L109) | [Weights/Measure](../../../../RankTwo/Foundations/Weights/Measure.lean) |
| [LogarithmNearTorsion.lean](LogarithmNearTorsion.lean) | [<code>base</code>](LogarithmNearTorsion.lean#L14) | [<code>locate</code>](LogarithmNearTorsion.lean#L146) | [Points/TubePlaces](../../../HodgeMetric/Points/TubePlaces.lean) |
| [TorsionPointBall.lean](TorsionPointBall.lean) | [<code>Tight</code>](TorsionPointBall.lean#L11) | [<code>diagonal</code>](TorsionPointBall.lean#L117) | [LogarithmNearTorsion](LogarithmNearTorsion.lean) |
| [LogarithmBump.lean](LogarithmBump.lean) | [<code>Fit</code>](LogarithmBump.lean#L13) | [<code>exists_bump</code>](LogarithmBump.lean#L133) | [TorsionPointBall](TorsionPointBall.lean) |
| [DeepForms.lean](DeepForms.lean) | [<code>Spot</code>](DeepForms.lean#L25) | [<code>exists_forms</code>](DeepForms.lean#L152) | [LogarithmBump](LogarithmBump.lean) |
| [Main.lean](Main.lean) | [<code>Circle</code>](Main.lean#L22) | [<code>eventually_separated</code>](Main.lean#L121) | [DeepForms](DeepForms.lean) |
| [GaussPositions.lean](GaussPositions.lean) | [<code>IsOpenNullBoundary</code>](GaussPositions.lean#L49) | [<code>prob_position</code>](GaussPositions.lean#L147) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 4 | [Points/DeepListPositions](../../../HodgeMetric/Points/DeepListPositions.lean) → [Graph/Main](Main.lean) |
| RankTwo | 2 | [Weights/LawOfLargeNumbersSample](../../../../RankTwo/Foundations/Weights/LawOfLargeNumbersSample.lean) → [Graph/Tiling](Tiling.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/LatticeMean](../../../ArithmeticGroups/LatticeMean.lean) → [Graph/Tiling](Tiling.lean) |
| Defs.lean | 1 | [LimitFibre/Defs](../Defs.lean) → [Graph/LogarithmBump](LogarithmBump.lean) |
| Fibre | 1 | [Fibre/Basic](../Fibre/Basic.lean) → [Graph/DeepForms](DeepForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atoms | 4 | [Graph/GaussPositions](GaussPositions.lean) → [Atoms/Defs](../../Atoms/Defs.lean) |
| Connectedness | 1 | [Graph/GaussPositions](GaussPositions.lean) → [Connectedness/SeparatingCoordinate](../Connectedness/SeparatingCoordinate.lean) |
| GaussPointTypes | 1 | [Graph/GaussPositions](GaussPositions.lean) → [GaussPointTypes/PositionLaw](../../GaussPointTypes/PositionLaw.lean) |
