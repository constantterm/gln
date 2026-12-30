# Gauss Rings

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussRings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 theorem.

## Reading path

One exit from this directory is [ReductionStatement](ReductionStatement.lean), imported by [FundamentalGroups/Sections/PointsAtGoodReduction](../../FundamentalGroups/Sections/PointsAtGoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[GaussRings/ReductionStatement](ReductionStatement.lean) → [Sections/PointsAtGoodReduction](../../FundamentalGroups/Sections/PointsAtGoodReduction.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `semilinear_automorphism_reduction`

In this directory, [GaussRings.SemilinearReduction](SemilinearReduction.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaussRingReduction`, $\mathbf{N2}$ denotes `ActionReducesModGaussRing`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem semilinear_automorphism_reduction :
    GaussRingReduction.ActionReducesModGaussRing
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionStatement"]
    m1["SemilinearReduction"]
    m2["Statements"]
    m3["FiniteOrbits"]
    m4["PointsAtGoodReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaussRings.ReductionStatement](ReductionStatement.lean) · [GaussRings.SemilinearReduction](SemilinearReduction.lean) · [GoodReduction.Statements](../../Curves/GoodReduction/Statements.lean) · [ReductionOfAction.FiniteOrbits](../../Curves/ReductionOfAction/FiniteOrbits.lean) · [Sections.PointsAtGoodReduction](../../FundamentalGroups/Sections/PointsAtGoodReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionStatement.lean](ReductionStatement.lean) | [<code>GaussRingUniqueExtension₂</code>](ReductionStatement.lean#L12) | — | [GoodReduction/Statements](../../Curves/GoodReduction/Statements.lean) |
| [SemilinearReduction.lean](SemilinearReduction.lean) | — | [<code>semilinear_automorphism_reduction</code>](SemilinearReduction.lean#L16) | [ReductionStatement](ReductionStatement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [GoodReduction/Statements](../../Curves/GoodReduction/Statements.lean) → [GaussRings/ReductionStatement](ReductionStatement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GaussRings/ReductionStatement](ReductionStatement.lean) → [Sections/PointsAtGoodReduction](../../FundamentalGroups/Sections/PointsAtGoodReduction.lean) |
