# Weights Of Double

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.WeightsOfDouble</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 388 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [RationalCoordinates](RationalCoordinates.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/ClosureOfConstants](../InertiaAndFiniteOrbits/ClosureOfConstants.lean). Follow that import in reverse to see the surrounding argument.

[WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) → [InertiaAndFiniteOrbits/ClosureOfConstants](../InertiaAndFiniteOrbits/ClosureOfConstants.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wd_id`

In this directory, [WeightsOfDouble.RationalCoordinates](RationalCoordinates.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{wdCo} \thinspace O \thinspace x \thinspace n )$

- $\lbrace \alpha : D \to D \rbrace$

- $( e : \forall i , n \thinspace ( \alpha \thinspace ( x \thinspace i ) ) = n \thinspace ( x \thinspace i ) )$

The conclusion is

$$
\mathsf{wdM} \thinspace x \thinspace n \thinspace \alpha = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_id
    (h : wdCo O x n)
    {α : D → D}
    (e : ∀ i, n (α (x i)) = n (x i)) :
    wdM x n α = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCocycle"]
    m1["RationalCoordinates"]
    m2["ShapiroIsomorphism"]
    m3["TateWeights"]
    m4["WeightsOfSubgroup"]
    m5["ClosureOfConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) · [WeightsOfDouble.RationalCoordinates](RationalCoordinates.lean) · [WeightCriterion.ShapiroIsomorphism](../../SurfaceGroupActions/WeightCriterion/ShapiroIsomorphism.lean) · [WeightCriterion.TateWeights](../../SurfaceGroupActions/WeightCriterion/TateWeights.lean) · [WeightsOfDouble.WeightsOfSubgroup](WeightsOfSubgroup.lean) · [InertiaAndFiniteOrbits.ClosureOfConstants](../InertiaAndFiniteOrbits/ClosureOfConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalCoordinates.lean](RationalCoordinates.lean) | [<code>wdCo</code>](RationalCoordinates.lean#L13) | [<code>wd_ext</code>](RationalCoordinates.lean#L104) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |
| [WeightsOfSubgroup.lean](WeightsOfSubgroup.lean) | — | [<code>wd_sub</code>](WeightsOfSubgroup.lean#L83) | [RationalCoordinates](RationalCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>wd_of</code>](Main.lean#L97) | [WeightsOfSubgroup](WeightsOfSubgroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaAndFiniteOrbits | 3 | [WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) → [InertiaAndFiniteOrbits/ClosureOfConstants](../InertiaAndFiniteOrbits/ClosureOfConstants.lean) |
| FramesAndDerivations | 1 | [WeightsOfDouble/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| GraphsOfGroups | 1 | [WeightsOfDouble/RationalCoordinates](RationalCoordinates.lean) → [GraphsOfGroups/VertexGroupNormalizer](../GraphsOfGroups/VertexGroupNormalizer.lean) |
