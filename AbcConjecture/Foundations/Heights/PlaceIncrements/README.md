# Place Increments

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.PlaceIncrements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 471 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Superadditivity](Superadditivity.lean), imported by [WittJets/LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean). Follow that import in reverse to see the surrounding argument.

[PlaceIncrements/Superadditivity](Superadditivity.lean) → [LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `clip_mem_bounded`

In this directory, [PlaceIncrements.Limits](Limits.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a : \mathbb{R}_{\ge 0} )
$$

- $( x : S . X )$

The conclusion is

$$
S . \mathsf{clip} \thinspace a \thinspace x \in S . \mathsf{bdd} \thinspace ( 2 \cdot a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem clip_mem_bounded
    (a : ℝ≥0)
    (x : S.X) :
    S.clip a x ∈ S.bdd (2 * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Limits"]
    m2["Place"]
    m3["SquarefreePlace"]
    m4["FiberContact"]
    m5["LocalLength"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Variables.Basic](../Variables/Basic.lean) · [PlaceIncrements.Limits](Limits.lean) · [Transfer.Place](../Transfer/Place.lean) · [PlaceIncrements.SquarefreePlace](SquarefreePlace.lean) · [GoodPrimes.FiberContact](../GoodPrimes/FiberContact.lean) · [LiouvillePoints.LocalLength](../../WittJets/LiouvillePoints/LocalLength.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneIndex.lean](OneIndex.lean) | — | [<code>abs_gain_mul_pow_sub_le</code>](OneIndex.lean#L76) | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) |
| [Limits.lean](Limits.lean) | — | [<code>tendsto_busemann_clip</code>](Limits.lean#L93) | [Transfer/Place](../Transfer/Place.lean) |
| [SquarefreePlace.lean](SquarefreePlace.lean) | [<code>nuPts</code>](SquarefreePlace.lean#L35) | [<code>exists_worst_prime</code>](SquarefreePlace.lean#L78) | [Limits](Limits.lean) |
| [Superadditivity.lean](Superadditivity.lean) | [<code>LimitPlaceIndex.primes</code>](Superadditivity.lean#L36) | [<code>col_all</code>](Superadditivity.lean#L143) | [SquarefreePlace](SquarefreePlace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Places/FiltrationHeights](../../Places/FiltrationHeights.lean) → [PlaceIncrements/Superadditivity](Superadditivity.lean) |
| Preliminaries | 2 | [Filtrations/Centering](../../Preliminaries/Filtrations/Centering.lean) → [PlaceIncrements/OneIndex](OneIndex.lean) |
| Transfer | 1 | [Transfer/Place](../Transfer/Place.lean) → [PlaceIncrements/Limits](Limits.lean) |
| Variables | 1 | [Variables/Basic](../Variables/Basic.lean) → [PlaceIncrements/Limits](Limits.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodPrimes | 2 | [PlaceIncrements/Limits](Limits.lean) → [GoodPrimes/FiberContact](../GoodPrimes/FiberContact.lean) |
| Transfer | 2 | [PlaceIncrements/OneIndex](OneIndex.lean) → [Transfer/Superadditivity](../Transfer/Superadditivity.lean) |
| WittJets | 2 | [PlaceIncrements/Superadditivity](Superadditivity.lean) → [LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) |
