# Second Kind Relation

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.SecondKindRelation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 778 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondKindRelation/Main](Main.lean) → [AffineAction/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `j2_z`

In this directory, [SecondKindRelation.StableRanges](StableRanges.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{MulAut} \thinspace Y . Q \rbrace$

- $( m : k \in G )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{lg} \thinspace k \thinspace ( 0 : Y . Q \to \mathbb{C} \mathbf{N1} [ p ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem j2_z
    {k : MulAut Y.Q}
    (m : k ∈ G) :
    lg k (0 : Y.Q → ℂ_[p]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitLogarithm"]
    m1["StableRanges"]
    m2["EigenvectorWeight"]
    m3["TopWeight"]
    m4["RootDifferences"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SecondKindRelation.UnitLogarithm](UnitLogarithm.lean) · [SecondKindRelation.StableRanges](StableRanges.lean) · [SecondKindRelation.EigenvectorWeight](EigenvectorWeight.lean) · [SecondKindRelation.TopWeight](TopWeight.lean) · [SecondKindRelation.RootDifferences](RootDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismLift.lean](HomomorphismLift.lean) | — | [<code>j2_lift</code>](HomomorphismLift.lean#L33) | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) |
| [UnitLogarithm.lean](UnitLogarithm.lean) | — | [<code>j2_lq</code>](UnitLogarithm.lean#L92) | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) |
| [RootDifferences.lean](RootDifferences.lean) | — | [<code>rootDifference_mem_imageRootWeightZeroSubgroup</code>](RootDifferences.lean#L15) | [UnitLogarithm](UnitLogarithm.lean) |
| [StableRanges.lean](StableRanges.lean) | — | [<code>range_iterate_lg_stable</code>](StableRanges.lean#L161) | [UnitLogarithm](UnitLogarithm.lean) |
| [EigenvectorWeight.lean](EigenvectorWeight.lean) | — | [<code>j2_wt</code>](EigenvectorWeight.lean#L64) | [StableRanges](StableRanges.lean) |
| [TopWeight.lean](TopWeight.lean) | — | [<code>j2_ev</code>](TopWeight.lean#L48) | [EigenvectorWeight](EigenvectorWeight.lean) |
| [Estimate.lean](Estimate.lean) | — | [<code>j2_fin</code>](Estimate.lean#L80) | [TopWeight](TopWeight.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>j2_s2</code>](Lemmas.lean#L7) | [TopWeight](TopWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>j2_of</code>](Main.lean#L18) | [Lemmas](Lemmas.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth | 2 | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) → [SecondKindRelation/UnitLogarithm](UnitLogarithm.lean) |
| RootMultiplicityStatements.lean | 2 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [SecondKindRelation/UnitLogarithm](UnitLogarithm.lean) |
| Cocycles | 1 | [Cocycles/InducedCocycle](../Cocycles/InducedCocycle.lean) → [SecondKindRelation/UnitLogarithm](UnitLogarithm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [SecondKindRelation/TopWeight](TopWeight.lean) |
| JordanBlocks | 1 | [JordanBlocks/InnerCriterion](../../JordanBlocks/InnerCriterion.lean) → [SecondKindRelation/UnitLogarithm](UnitLogarithm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SecondKindRelation/Main](Main.lean) → [AffineAction/Main](../../Main.lean) |
