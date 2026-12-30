# Polytope

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Polytope</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 945 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 65 theorem.

## Reading path

One exit from this directory is [Majorant](Majorant.lean), imported by [MainTheorem/MainTheorem/FarTestBounds](../../MainTheorem/FarTestBounds.lean). Follow that import in reverse to see the surrounding argument.

[Polytope/Majorant](Majorant.lean) → [MainTheorem/FarTestBounds](../../MainTheorem/FarTestBounds.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dominatedPolarisationConstCost_pos`

In this directory, [Polytope.Defs](Defs.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d )$

- $( p : 0 \lt K )$

Here $\mathbf{N1}$ denotes `dominatedPolarisationConstCost`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace d \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dominatedPolarisationConstCost_pos
    (d)
    (p : 0 < K) :
    0 < dominatedPolarisationConstCost d K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Defs"]
    m2["SheafBounds"]
    m3["ThetaVerticalPoles"]
    m4["DirectImage"]
    m5["NarrowSubquotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StabilityConditions.Main](../../Transport/StabilityConditions/Main.lean) · [Polytope.Defs](Defs.lean) · [Transport.SheafBounds](../../Transport/SheafBounds.lean) · [HodgeBound.ThetaVerticalPoles](../../Robustness/HodgeBound/ThetaVerticalPoles.lean) · [Polytope.DirectImage](DirectImage.lean) · [Polytope.NarrowSubquotients](NarrowSubquotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRank.lean](PowerRank.lean) | [<code>IsShort</code>](PowerRank.lean#L61) | [<code>IsFaint.rank_le</code>](PowerRank.lean#L119) | [HodgeBound/LocallyDivisibleEquation](../../Robustness/HodgeBound/LocallyDivisibleEquation.lean) |
| [Defs.lean](Defs.lean) | [<code>Tamed</code>](Defs.lean#L17) | [<code>Tamed.more</code>](Defs.lean#L87) | [HodgeBound/ThetaVerticalPoles](../../Robustness/HodgeBound/ThetaVerticalPoles.lean) |
| [DirectImage.lean](DirectImage.lean) | — | [<code>Tamed.push</code>](DirectImage.lean#L85) | [Defs](Defs.lean) |
| [NarrowSubquotients.lean](NarrowSubquotients.lean) | [<code>EventuallyRemovesDefect</code>](NarrowSubquotients.lean#L17) | [<code>eventually_passes</code>](NarrowSubquotients.lean#L78) | [Defs](Defs.lean) |
| [BoundarySplitting.lean](BoundarySplitting.lean) | — | [<code>exists_split_le</code>](BoundarySplitting.lean#L125) | [NarrowSubquotients](NarrowSubquotients.lean) |
| [Poles.lean](Poles.lean) | — | [<code>exists_poles</code>](Poles.lean#L37) | [BoundarySplitting](BoundarySplitting.lean) |
| [HodgeBound.lean](HodgeBound.lean) | [<code>IsWithin</code>](HodgeBound.lean#L16) | [<code>exists_uniform</code>](HodgeBound.lean#L76) | [Poles](Poles.lean) |
| [Main.lean](Main.lean) | [<code>IsTameFor</code>](Main.lean#L37) | [<code>exists_hodge</code>](Main.lean#L43) | [HodgeBound](HodgeBound.lean) |
| [Majorant.lean](Majorant.lean) | — | [<code>true_exceeds</code>](Majorant.lean#L45) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 5 | [Transport/Rate](../../Transport/Rate.lean) → [Polytope/Poles](Poles.lean) |
| Robustness | 4 | [Polytopes/GenericPlaces](../../Robustness/Polytopes/GenericPlaces.lean) → [Polytope/Majorant](Majorant.lean) |
| Boundary | 1 | [Polarisation/Main](../../Boundary/Polarisation/Main.lean) → [Polytope/HodgeBound](HodgeBound.lean) |
| FarTests | 1 | [FarTests/TameSheaves](../FarTests/TameSheaves.lean) → [Polytope/Main](Main.lean) |
| Model | 1 | [Model/DirectImage](../../Model/DirectImage.lean) → [Polytope/DirectImage](DirectImage.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 5 | [Polytope/PowerRank](PowerRank.lean) → [BoundaryContraction/TrivialTwist](../../FarBound/TorsionSheavesShort/BoundaryContraction/TrivialTwist.lean) |
| Robustness | 4 | [Polytope/DirectImage](DirectImage.lean) → [FineSheaves/FasterAtlasBound](../../Robustness/FineSheaves/FasterAtlasBound.lean) |
| MainTheorem | 2 | [Polytope/Majorant](Majorant.lean) → [MainTheorem/FarTestBounds](../../MainTheorem/FarTestBounds.lean) |
| FarTests | 1 | [Polytope/Main](Main.lean) → [FarTests/SlowDecay](../FarTests/SlowDecay.lean) |
| Model | 1 | [Polytope/DirectImage](DirectImage.lean) → [Frobenius/DirectImage](../../Model/Frobenius/DirectImage.lean) |
