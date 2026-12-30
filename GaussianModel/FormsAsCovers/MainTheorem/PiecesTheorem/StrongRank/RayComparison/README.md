# Ray Comparison

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.RayComparison</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,089 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 def, 10 structure, 12 abbrev, 2 instance, 78 theorem.

## Reading path

One exit from this directory is [TermRanks](TermRanks.lean), imported by [QuotientComparison/Assembly/FunctionalsAndRank](../../../Robustness/QuotientComparison/Assembly/FunctionalsAndRank.lean). Follow that import in reverse to see the surrounding argument.

[RayComparison/TermRanks](TermRanks.lean) → [Assembly/FunctionalsAndRank](../../../Robustness/QuotientComparison/Assembly/FunctionalsAndRank.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `SlopedWallSystem.Bears.pulled`

In this directory, [RayComparison.RayChanges](RayChanges.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bears} \thinspace E \thinspace i \thinspace j \thinspace \kappa \thinspace \delta \thinspace \Lambda \thinspace n \thinspace h \thinspace s )$

- $( m )$

The conclusion is

$$
\mathsf{Cvx} \thinspace ( h \thinspace m ) \land 0 \le ( h \thinspace m ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SlopedWallSystem.Bears.pulled
    (b : Bears E i j κ δ Λ n h s)
    (m) :
    Cvx (h m) ∧ 0 ≤ (h m).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RaysOnLine"]
    m1["RayComparison.RayChanges"]
    m2["SmallSlopes"]
    m3["IteratedDoubling"]
    m4["Assembly.RayChanges"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RayComparison.RaysOnLine](RaysOnLine.lean) · [RayComparison.RayChanges](RayChanges.lean) · [RayComparison.SmallSlopes](SmallSlopes.lean) · [RayComparison.IteratedDoubling](IteratedDoubling.lean) · [Assembly.RayChanges](../../../Robustness/QuotientComparison/Assembly/RayChanges.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LongArcDefects.lean](LongArcDefects.lean) | — | [<code>exists_flaws_long</code>](LongArcDefects.lean#L16) | [RankDescent/AlmostRegularity](../RankDescent/AlmostRegularity.lean) |
| [NarrowTwist.lean](NarrowTwist.lean) | [<code>IsCoveredAndNearlyGenerated</code>](NarrowTwist.lean#L40) | [<code>exists_twist</code>](NarrowTwist.lean#L107) | [FineSheaves/FreeThickening](../../../Diagonal/FineSheaves/FreeThickening.lean) |
| [SmallSlopes.lean](SmallSlopes.lean) | [<code>IsWedge</code>](SmallSlopes.lean#L21) | [<code>exists_rays_agree_of_small_slopes</code>](SmallSlopes.lean#L111) | [NarrowTwist](NarrowTwist.lean) |
| [Arcs.lean](Arcs.lean) | — | [<code>exists_long_axes</code>](Arcs.lean#L172) | [NarrowTwist](NarrowTwist.lean) |
| [Doubling.lean](Doubling.lean) | [<code>RanksNearlyAgree</code>](Doubling.lean#L84) | [<code>exists_doubled</code>](Doubling.lean#L88) | [Arcs](Arcs.lean) |
| [WeightBounds.lean](WeightBounds.lean) | [<code>BoundsBandWeight</code>](WeightBounds.lean#L19) | [<code>exists_steady</code>](WeightBounds.lean#L132) | [GeometricRank/Factor](../GeometricRank/Factor.lean) |
| [FactorData.lean](FactorData.lean) | — | [<code>eventually_steady</code>](FactorData.lean#L16) | [WeightBounds](WeightBounds.lean) |
| [UniformLine.lean](UniformLine.lean) | [<code>Ribs</code>](UniformLine.lean#L58) | [<code>Factor.exists_slopedWallSystem</code>](UniformLine.lean#L125) | [WeightBounds](WeightBounds.lean) |
| [InnerWalls.lean](InnerWalls.lean) | [<code>InnerWalls</code>](InnerWalls.lean#L22) | [<code>innerWalls_of_isInnerBase</code>](InnerWalls.lean#L51) | [GoodTest/SlightBases](../../../Robustness/GoodTest/SlightBases.lean) |
| [RaysOnLine.lean](RaysOnLine.lean) | [<code>SlopedWallSystem.Bears</code>](RaysOnLine.lean#L29) | [<code>exists_reads</code>](RaysOnLine.lean#L135) | [UniformLine](UniformLine.lean) |
| [RoundNorm.lean](RoundNorm.lean) | — | [<code>Factor.eventually_rounds</code>](RoundNorm.lean#L20) | [UniformLine](UniformLine.lean) |
| [RayChanges.lean](RayChanges.lean) | [<code>Joined</code>](RayChanges.lean#L74) | [<code>exists_joined</code>](RayChanges.lean#L98) | [RaysOnLine](RaysOnLine.lean) |
| [TopModelLine.lean](TopModelLine.lean) | [<code>AreInnerWalls</code>](TopModelLine.lean#L17) | [<code>eventually_slopedWallSystem</code>](TopModelLine.lean#L29) | [RoundNorm](RoundNorm.lean) |
| [IteratedDoubling.lean](IteratedDoubling.lean) | [<code>SlopedWallSystem.Holds</code>](IteratedDoubling.lean#L21) | [<code>exists_doublings</code>](IteratedDoubling.lean#L99) | [RayChanges](RayChanges.lean) |
| [TermRanks.lean](TermRanks.lean) | [<code>SlopedWallSystem.base</code>](TermRanks.lean#L39) | [<code>exists_term</code>](TermRanks.lean#L51) | [IteratedDoubling](IteratedDoubling.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricRank | 5 | [GeometricRank/Main](../GeometricRank/Main.lean) → [RayComparison/UniformLine](UniformLine.lean) |
| Robustness | 3 | [Degrees/LargeScale](../../../Robustness/QuotientComparison/Degrees/LargeScale.lean) → [RayComparison/UniformLine](UniformLine.lean) |
| Rays | 2 | [Rays/RankFunctionsAgree](../Rays/RankFunctionsAgree.lean) → [RayComparison/SmallSlopes](SmallSlopes.lean) |
| Diagonal | 1 | [FineSheaves/FreeThickening](../../../Diagonal/FineSheaves/FreeThickening.lean) → [RayComparison/NarrowTwist](NarrowTwist.lean) |
| Products | 1 | [NearlyRegular/ImageApproximation](../../../Products/NearlyRegular/ImageApproximation.lean) → [RayComparison/Arcs](Arcs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 4 | [RayComparison/TermRanks](TermRanks.lean) → [Assembly/FunctionalsAndRank](../../../Robustness/QuotientComparison/Assembly/FunctionalsAndRank.lean) |
| Edge | 1 | [RayComparison/TermRanks](TermRanks.lean) → [Edge/LongRayRank](../Edge/LongRayRank.lean) |
