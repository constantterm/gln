# Automorphism Groups

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.AutomorphismGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [PointwiseTopology](PointwiseTopology.lean), imported by [FundamentalGroups/GroupOfPairs/ClosedImage](../../FundamentalGroups/GroupOfPairs/ClosedImage.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismGroups/PointwiseTopology](PointwiseTopology.lean) → [GroupOfPairs/ClosedImage](../../FundamentalGroups/GroupOfPairs/ClosedImage.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ringAutPairEmbedding_injective`

In this directory, [AutomorphismGroups.PointwiseTopology](PointwiseTopology.lean#L86) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ringAutPairEmbedding`.

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \mathbf{N1} \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ringAutPairEmbedding_injective :
    Function.Injective (ringAutPairEmbedding s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointwiseTopology"]
    m1["ClosedImage"]
    m2["Profinite"]
    m0 --> m1
    m1 --> m2
```

[AutomorphismGroups.PointwiseTopology](PointwiseTopology.lean) · [GroupOfPairs.ClosedImage](../../FundamentalGroups/GroupOfPairs/ClosedImage.lean) · [GroupOfPairs.Profinite](../../FundamentalGroups/GroupOfPairs/Profinite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointwiseTopology.lean](PointwiseTopology.lean) | [<code>ringAutPairEmbedding</code>](PointwiseTopology.lean#L12) | [<code>compactSpace_ringAutPairTopology</code>](PointwiseTopology.lean#L116) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [AutomorphismGroups/PointwiseTopology](PointwiseTopology.lean) → [GroupOfPairs/ClosedImage](../../FundamentalGroups/GroupOfPairs/ClosedImage.lean) |
