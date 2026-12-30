# Ranks

[Project guide](../../../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Ranks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 645 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Complexes/Bounded/BoundedComplexes](../Complexes/Bounded/BoundedComplexes.lean). Follow that import in reverse to see the surrounding argument.

[Ranks/Basic](Basic.lean) → [Bounded/BoundedComplexes](../Complexes/Bounded/BoundedComplexes.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cone_eq`

In this directory, [Ranks.Basic](Basic.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : t \in \mathsf{distTriang} \thinspace T )$

The conclusion is

$$
\mathsf{cone} \thinspace t . \mathsf{mor}_{1} = \mathsf{cls} \thinspace t . \mathsf{obj}_{3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cone_eq
    (m : t ∈ distTriang T) :
    cone t.mor₁ = cls t.obj₃
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["LinearAlgebraOfRank"]
    m3["RankConcavity"]
    m4["BoundedComplexes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ranks.Defs](Defs.lean) · [Ranks.Basic](Basic.lean) · [Ranks.LinearAlgebraOfRank](LinearAlgebraOfRank.lean) · [Ranks.RankConcavity](RankConcavity.lean) · [Bounded.BoundedComplexes](../Complexes/Bounded/BoundedComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rank</code>](Defs.lean#L55) | [<code>exists_triangle</code>](Defs.lean#L25) | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) |
| [Basic.lean](Basic.lean) | — | [<code>cone_desc</code>](Basic.lean#L104) | [Defs](Defs.lean) |
| [LinearAlgebraOfRank.lean](LinearAlgebraOfRank.lean) | [<code>rational</code>](LinearAlgebraOfRank.lean#L27) | [<code>Rank.nonempty_picture</code>](LinearAlgebraOfRank.lean#L165) | [Basic](Basic.lean) |
| [RankConcavity.lean](RankConcavity.lean) | [<code>rank</code>](RankConcavity.lean#L90) | [<code>rank_high</code>](RankConcavity.lean#L135) | [Basic](Basic.lean) |
| [RankRatio.lean](RankRatio.lean) | [<code>Twice</code>](RankRatio.lean#L14) | [<code>exists_twice</code>](RankRatio.lean#L58) | [RankConcavity](RankConcavity.lean) |
| [Main.lean](Main.lean) | — | — | [RankRatio](RankRatio.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Classes/GraphMaps](../../../../../Foundations/Classes/GraphMaps.lean) → [Ranks/Defs](Defs.lean) |
| StabilityConditions | 2 | [StabilityConditions/Defs](../../StabilityConditions/Defs.lean) → [Ranks/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [Ranks/Basic](Basic.lean) → [Bounded/BoundedComplexes](../Complexes/Bounded/BoundedComplexes.lean) |
| SubspaceHeight.lean | 1 | [Ranks/Main](Main.lean) → [Heart/SubspaceHeight](../SubspaceHeight.lean) |
