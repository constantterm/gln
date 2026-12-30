# Mean Intersection

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.MeanIntersection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Stepanov/ResidueFields/Thresholds](../../../RankTwo/Arithmetic/Stepanov/ResidueFields/Thresholds.lean). Follow that import in reverse to see the surrounding argument.

[MeanIntersection/Basic](Basic.lean) → [ResidueFields/Thresholds](../../../RankTwo/Arithmetic/Stepanov/ResidueFields/Thresholds.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_prodOn`

In this directory, [MeanIntersection.Basic](Basic.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbf{N1} \thinspace L \thinspace K )$

- $( A )$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`.

The conclusion is

$$
j \thinspace ( \mathsf{prodOn} \thinspace P \thinspace Y \thinspace A ) = \mathsf{prodOn} \thinspace P \thinspace ( j \thinspace Y ) \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_prodOn
    (j : SitedFieldEmbedding L K)
    (A) :
    j (prodOn P Y A) = prodOn P (j Y) A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Spins.Basic"]
    m1["MeanIntersection.Basic"]
    m2["Degeneration"]
    m3["Thresholds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Spins.Basic](../../../Foundations/Nullstellensatz/Spins/Basic.lean) · [MeanIntersection.Basic](Basic.lean) · [RemoteFields.Degeneration](../Degeneration.lean) · [ResidueFields.Thresholds](../../../RankTwo/Arithmetic/Stepanov/ResidueFields/Thresholds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>meet</code>](Basic.lean#L32) | [<code>meet_le_meet</code>](Basic.lean#L45) | [RemoteFields/Degeneration](../Degeneration.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degeneration.lean | 1 | [RemoteFields/Degeneration](../Degeneration.lean) → [MeanIntersection/Basic](Basic.lean) |
| Foundations | 1 | [Spins/Basic](../../../Foundations/Nullstellensatz/Spins/Basic.lean) → [MeanIntersection/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [MeanIntersection/Basic](Basic.lean) → [ResidueFields/Thresholds](../../../RankTwo/Arithmetic/Stepanov/ResidueFields/Thresholds.lean) |
