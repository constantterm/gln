# Deep Jet Rank

[Project guide](../../../../../../README.md) · [Up to Rotations](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rotations.DeepJetRank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 520 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoints/Rotations/Lamination](../Lamination.lean). Follow that import in reverse to see the surrounding argument.

[DeepJetRank/Main](Main.lean) → [Rotations/Lamination](../Lamination.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_sub_eq`

In this directory, [DeepJetRank.SubspacesAndSections](SubspacesAndSections.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : M \le T . \mathsf{source} . \mathsf{space} )$

The conclusion is

$$
\exists A , T . \mathsf{source} . \mathsf{sub} \thinspace A = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sub_eq
    (m : M ≤ T.source.space) :
    ∃ A, T.source.sub A = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingFunctions"]
    m1["SubspacesAndSections"]
    m2["Factors.Basic"]
    m3["PassiveFactor.Basic"]
    m4["MonomialBound"]
    m5["TileRanks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeepJetRank.VanishingFunctions](VanishingFunctions.lean) · [DeepJetRank.SubspacesAndSections](SubspacesAndSections.lean) · [Factors.Basic](../../../../Picard/Nets/Stars/Factors/Basic.lean) · [PassiveFactor.Basic](../PassiveFactor/Basic.lean) · [DeepJetRank.MonomialBound](MonomialBound.lean) · [DeepJetRank.TileRanks](TileRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Shows</code>](Defs.lean#L9) | — | [Diagonals/Frame](../../../../Lamination/Diagonals/Frame.lean) |
| [VanishingFunctions.lean](VanishingFunctions.lean) | [<code>tree</code>](VanishingFunctions.lean#L29) | [<code>sub_near_le</code>](VanishingFunctions.lean#L117) | [Defs](Defs.lean) |
| [SubspacesAndSections.lean](SubspacesAndSections.lean) | — | [<code>sub_only_eq</code>](SubspacesAndSections.lean#L77) | [VanishingFunctions](VanishingFunctions.lean) |
| [MonomialBound.lean](MonomialBound.lean) | [<code>Roomy</code>](MonomialBound.lean#L86) | [<code>exists_nodes_excess_le_sum</code>](MonomialBound.lean#L113) | [SubspacesAndSections](SubspacesAndSections.lean) |
| [TileRanks.lean](TileRanks.lean) | — | [<code>eventually_excess_node</code>](TileRanks.lean#L59) | [SubspacesAndSections](SubspacesAndSections.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_turns</code>](Main.lean#L9) | [TileRanks](TileRanks.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Division | 2 | [Division/Monomials](../Division/Monomials.lean) → [DeepJetRank/MonomialBound](MonomialBound.lean) |
| Lamination | 2 | [Forests/ContinuousProfiles](../../../../Lamination/Forests/ContinuousProfiles.lean) → [DeepJetRank/VanishingFunctions](VanishingFunctions.lean) |
| Defs.lean | 1 | [Rotations/Defs](../Defs.lean) → [DeepJetRank/Defs](Defs.lean) |
| PassiveFactor | 1 | [PassiveFactor/Basic](../PassiveFactor/Basic.lean) → [DeepJetRank/SubspacesAndSections](SubspacesAndSections.lean) |
| Picard | 1 | [Factors/Basic](../../../../Picard/Nets/Stars/Factors/Basic.lean) → [DeepJetRank/SubspacesAndSections](SubspacesAndSections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination.lean | 1 | [DeepJetRank/Main](Main.lean) → [Rotations/Lamination](../Lamination.lean) |
