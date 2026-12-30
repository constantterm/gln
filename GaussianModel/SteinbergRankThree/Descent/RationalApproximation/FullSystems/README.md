# Full Systems

[Project guide](../../../../../README.md) · [Up to RationalApproximation](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation.FullSystems</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 368 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [RationalApproximation/Pieces/Main](../Pieces/Main.lean). Follow that import in reverse to see the surrounding argument.

[FullSystems/Lemmas](Lemmas.lean) → [Pieces/Main](../Pieces/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rank_le`

In a related module on the import path, [Noether.Intersection](../Noether/Intersection.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
W . \mathsf{rank} + S_{0} . \mathsf{rank} \le S_{1} . \mathsf{rank} + S_{2} . \mathsf{rank}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_le :
    W.rank + S₀.rank ≤ S₁.rank + S₂.rank
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Intersection"]
    m2["ExactCuts"]
    m3["Main"]
    m4["FrameIndependence"]
    m5["Ingleton"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[FullSystems.Lemmas](Lemmas.lean) · [Noether.Intersection](../Noether/Intersection.lean) · [FullSystems.ExactCuts](ExactCuts.lean) · [Pieces.Main](../Pieces/Main.lean) · [GeneralSubspaces.FrameIndependence](../../../../RankTwo/TameSystems/GeneralSubspaces/FrameIndependence.lean) · [Noether.Ingleton](../Noether/Ingleton.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>Full.hull_le_of_vol</code>](Basic.lean#L119) | [FullSystems/Main](../../../../RankTwo/Descent/Sides/Volumes/FullSystems/Main.lean) |
| [ExactCuts.lean](ExactCuts.lean) | [<code>IsQuot</code>](ExactCuts.lean#L101) | [<code>BoxLike.cls_le_quot</code>](ExactCuts.lean#L147) | [Basic](Basic.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>BoxLike.colon</code>](Lemmas.lean#L36) | [ExactCuts](ExactCuts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [FullSystems/Main](../../../../RankTwo/Descent/Sides/Volumes/FullSystems/Main.lean) → [FullSystems/Basic](Basic.lean) |
| Defs.lean | 1 | [RationalApproximation/Defs](../Defs.lean) → [FullSystems/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 1 | [FullSystems/Basic](Basic.lean) → [Volumes/Evenness](../../Flat/Hulls/Volumes/Evenness.lean) |
| Noether | 1 | [FullSystems/Lemmas](Lemmas.lean) → [Noether/Intersection](../Noether/Intersection.lean) |
| Pieces | 1 | [FullSystems/Lemmas](Lemmas.lean) → [Pieces/Main](../Pieces/Main.lean) |
| Twist | 1 | [FullSystems/Basic](Basic.lean) → [Twist/Evenness](../Twist/Evenness.lean) |
