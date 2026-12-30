# Interlacing Weights

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.InterlacingWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 15 theorem.

## Reading path

One exit from this directory is [IteratedInterlacing](IteratedInterlacing.lean), imported by [WittJets/LiouvillePoints/Locality](../Locality.lean). Follow that import in reverse to see the surrounding argument.

[InterlacingWeights/IteratedInterlacing](IteratedInterlacing.lean) → [LiouvillePoints/Locality](../Locality.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lev_orderClassWeight_of_lt`

In this directory, [InterlacingWeights.Weights](Weights.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $\lbrace l : \mathbb{N} \rbrace$

- $( h : ( o : \mathbb{N} ) \lt l )$

Here $\mathbf{N1}$ denotes `orderClassWeight`.

The conclusion is

$$
\mathsf{lev} \thinspace ( \mathbf{N1} \thinspace o \thinspace i ) \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_orderClassWeight_of_lt
    (i : ℕ)
    {l : ℕ}
    (h : (o : ℕ) < l) :
    lev (orderClassWeight o i) l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderClasses"]
    m1["Weights"]
    m2["Locality"]
    m3["DepthOneCongruence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LiouvillePoints.OrderClasses](../OrderClasses.lean) · [InterlacingWeights.Weights](Weights.lean) · [LiouvillePoints.Locality](../Locality.lean) · [Words.DepthOneCongruence](../../../../NumberFields/RootDiscriminantBound/Words/DepthOneCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedInterlacing.lean](IteratedInterlacing.lean) | [<code>endWt</code>](IteratedInterlacing.lean#L41) | [<code>config_pair_swap</code>](IteratedInterlacing.lean#L141) | [LimitSpace/Locality](../../../Heights/LimitSpace/Locality.lean) |
| [Weights.lean](Weights.lean) | — | [<code>sum_orderClassWeight_sub_sing_le</code>](Weights.lean#L42) | [LiouvillePoints/OrderClasses](../OrderClasses.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [LimitSpace/Locality](../../../Heights/LimitSpace/Locality.lean) → [InterlacingWeights/IteratedInterlacing](IteratedInterlacing.lean) |
| OrderClasses.lean | 1 | [LiouvillePoints/OrderClasses](../OrderClasses.lean) → [InterlacingWeights/Weights](Weights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Locality.lean | 2 | [InterlacingWeights/IteratedInterlacing](IteratedInterlacing.lean) → [LiouvillePoints/Locality](../Locality.lean) |
