# Nonvanishing Class

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.NonvanishingClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean). Follow that import in reverse to see the surrounding argument.

[NonvanishingClass/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_simple_zeros_le_rank`

In this directory, [NonvanishingClass.SimpleZerosBound](SimpleZerosBound.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{p2} : p \ne 2 )$

- $( z : \mathbf{N1} \thinspace A \thinspace e \thinspace d )$

- $( \mathsf{ev} : A . \mathbf{N2} \thinspace r \thinspace c )$

Here $\mathbf{N1}$ denotes `IsZeroFamilyOffCusps`, $\mathbf{N2}$ denotes `RankCuspCondition`.

The conclusion is

$$
k \le r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_simple_zeros_le_rank
    (p2 : p ≠ 2)
    (z : IsZeroFamilyOffCusps A e d)
    (ev : A.RankCuspCondition r c) :
    k ≤ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsolatedZeros"]
    m1["SimpleZerosBound"]
    m2["Main"]
    m3["GeometricRank"]
    m4["Conjugacy"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PairsNearIdentity.IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) · [NonvanishingClass.SimpleZerosBound](SimpleZerosBound.lean) · [NonvanishingClass.Main](Main.lean) · [MainTheorems.GeometricRank](../../MainTheorems/GeometricRank.lean) · [PointsOverPoint.Conjugacy](../PointsOverPoint/Conjugacy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>exists_level_base_point_free</code>](BasePointFree.lean#L44) | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) |
| [SimpleZerosBound.lean](SimpleZerosBound.lean) | — | [<code>card_simple_zeros_le_rank</code>](SimpleZerosBound.lean#L130) | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) |
| [Main.lean](Main.lean) | — | [<code>zeroCountUpperBound_holds_of</code>](Main.lean#L48) | [SimpleZerosBound](SimpleZerosBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairsNearIdentity | 2 | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) → [NonvanishingClass/BasePointFree](BasePointFree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [NonvanishingClass/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |
