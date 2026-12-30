# Automorphism Groups

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.AutomorphismGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [PointwiseTopology](PointwiseTopology.lean), imported by [FundamentalGroups/GroupOfPairs/ClosedImage](../../FundamentalGroups/GroupOfPairs/ClosedImage.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismGroups/PointwiseTopology](PointwiseTopology.lean) → [GroupOfPairs/ClosedImage](../../FundamentalGroups/GroupOfPairs/ClosedImage.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointwiseTopology.lean](PointwiseTopology.lean#L116) at line 116

~~~lean
theorem compactSpace_ringAutPairTopology [CompactSpace G] (t : M → Set M) (ht : ∀ z, (t z).Finite)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
