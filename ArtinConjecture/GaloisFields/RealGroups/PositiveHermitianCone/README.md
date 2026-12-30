# Positive Hermitian Cone

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.PositiveHermitianCone</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,229 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 10 abbrev, 4 instance, 111 theorem.

## Reading path

One exit from this directory is [Cell](Cell.lean), imported by [Families/CohomologyFiniteness/StabilizerResolutionOpenLevel](../../Families/CohomologyFiniteness/StabilizerResolutionOpenLevel.lean). Follow that import in reverse to see the surrounding argument.

[PositiveHermitianCone/Cell](Cell.lean) → [CohomologyFiniteness/StabilizerResolutionOpenLevel](../../Families/CohomologyFiniteness/StabilizerResolutionOpenLevel.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `real_of_pos`

In this directory, [PositiveHermitianCone.BlockChart](BlockChart.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : 0 \lt z )$

The conclusion is

$$
( ( z . \mathsf{re} : \mathbb{R} ) : \mathbb{C} ) = z \land 0 \lt z . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem real_of_pos
    {z : ℂ}
    (h : 0 < z) :
    ((z.re : ℝ) : ℂ) = z ∧ 0 < z.re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Concavity"]
    m1["BlockChart"]
    m2["HoroballConvexity"]
    m3["Stabilizer<br/>ResolutionOpenLevel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PositiveHermitianCone.Concavity](Concavity.lean) · [PositiveHermitianCone.BlockChart](BlockChart.lean) · [PositiveHermitianCone.HoroballConvexity](HoroballConvexity.lean) · [CohomologyFiniteness.StabilizerResolutionOpenLevel](../../Families/CohomologyFiniteness/StabilizerResolutionOpenLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Concavity.lean](Concavity.lean) | [<code>Msq</code>](Concavity.lean#L10) | [<code>concave_inv_inverseFormValue</code>](Concavity.lean#L108) | <code>Mathlib</code> |
| [BlockChart.lean](BlockChart.lean) | [<code>ColumnBlock</code>](BlockChart.lean#L11) | [<code>cont_mkQ</code>](BlockChart.lean#L188) | [Concavity](Concavity.lean) |
| [Cone.lean](Cone.lean) | [<code>Mxn</code>](Cone.lean#L10) | [<code>hermitianIdentity_mem_posCone</code>](Cone.lean#L81) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [IwasawaHeight.lean](IwasawaHeight.lean) | [<code>av</code>](IwasawaHeight.lean#L36) | [<code>archimedeanHeight_iwasawaChart</code>](IwasawaHeight.lean#L181) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [HoroballConvexity.lean](HoroballConvexity.lean) | [<code>finDimCol</code>](HoroballConvexity.lean#L12) | [<code>horoballConvexity_holds</code>](HoroballConvexity.lean#L140) | [BlockChart](BlockChart.lean) |
| [CellEuclidean.lean](CellEuclidean.lean) | [<code>PosDefTuplesDetProdOne</code>](CellEuclidean.lean#L12) | [<code>posDefDetOneTuples_homeomorph_euclidean₂</code>](CellEuclidean.lean#L213) | [Cone](Cone.lean) |
| [SiegelBounds.lean](SiegelBounds.lean) | [<code>GG</code>](SiegelBounds.lean#L48) | [<code>t_bounds</code>](SiegelBounds.lean#L133) | [IwasawaHeight](IwasawaHeight.lean) |
| [Cell.lean](Cell.lean) | — | [<code>cellG_holds</code>](Cell.lean#L7) | [CellEuclidean](CellEuclidean.lean) |
| [CompactCore.lean](CompactCore.lean) | — | [<code>coreOf_holds</code>](CompactCore.lean#L12) | [SiegelBounds](SiegelBounds.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) → [PositiveHermitianCone/HoroballConvexity](HoroballConvexity.lean) |
| Functoriality | 2 | [SymmetricSpaces/HermitianMatrixCells](../../../../Functoriality/SmallRank/RealGroups/SymmetricSpaces/HermitianMatrixCells.lean) → [PositiveHermitianCone/HoroballConvexity](HoroballConvexity.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [PositiveHermitianCone/Cell](Cell.lean) → [CohomologyFiniteness/ResolutionFromGeometry](../../Families/CohomologyFiniteness/ResolutionFromGeometry.lean) |
