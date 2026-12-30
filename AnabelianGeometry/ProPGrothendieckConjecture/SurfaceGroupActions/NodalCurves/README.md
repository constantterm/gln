# Nodal Curves

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves</code>

**Scope.** 0 local files, 119 Lean files including subdirectories, 14,892 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 93 def, 9 structure, 6 abbrev, 1 instance, 961 theorem.

## Reading path

One exit from this directory is [FunctionFields/Norm](FunctionFields/Norm.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/Norm](FunctionFields/Norm.lean) → [SurfaceGroupActions/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_mem_and_residue_eq_zero_of_not_mem`

In this subtree, [Regions.Nodes](Regions/Nodes.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : K \rbrace$

- $( \mathsf{hz} : z \notin O )$

The conclusion is

$$
z \ne 0 \land z^{-1} \in O \land \pi \thinspace z^{-1} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_and_residue_eq_zero_of_not_mem
    {z : K}
    (hz : z ∉ O) :
    z ≠ 0 ∧ z⁻¹ ∈ O ∧ π z⁻¹ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantReduction"]
    m1["Nodes"]
    m2["Statement"]
    m3["Part02"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaussValuation.ConstantReduction](GaussValuation/ConstantReduction.lean) · [Regions.Nodes](Regions/Nodes.lean) · [GaussValuation.Statement](GaussValuation/Statement.lean) · [Assembly.Part02](Assembly/Part02.lean) · [SurfaceGroupActions.Main](../Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 2 | [<code>nodalCurveLimits_holds</code>](Assembly/Part02.lean#L41) |
| [ChowForm](ChowForm/README.md) | 10 | [<code>chu_of_pencilStatement_unq</code>](ChowForm/Pullback.lean#L269) |
| [Counting](Counting/README.md) | 9 | [<code>cnt_of_nrm_ga1_ga2_lat_reg_chr</code>](Counting/Main.lean#L8) |
| [FixedFields](FixedFields/README.md) | 7 | [<code>loc_holds₂</code>](FixedFields/Main.lean#L6) |
| [FunctionFields](FunctionFields/README.md) | 8 | [<code>functionAndNormValues</code>](FunctionFields/Norm.lean#L208) |
| [GaussValuation](GaussValuation/README.md) | 12 | [<code>gb3_of_ga1</code>](GaussValuation/Prolongation.lean#L223) |
| [Genericity](Genericity/README.md) | 9 | [<code>residueCurvesAndSheets_of_genericityStatement</code>](Genericity/Determinant.lean#L86) |
| [Graphs](Graphs/README.md) | 10 | [<code>cov_of_flowExistence</code>](Graphs/Coverings.lean#L176) |
| [Quotients](Quotients/README.md) | 7 | [<code>quo_of_loc</code>](Quotients/Main.lean#L6) |
| [Reduction](Reduction/README.md) | 15 | [<code>tre_holds</code>](Reduction/DiscTree.lean#L52) |
| [Regions](Regions/README.md) | 7 | [<code>rg3_of_rg2</code>](Regions/Additivity.lean#L133) |
| [Sections](Sections/README.md) | 10 | [<code>dualisingSheafSections_of_flowExistence</code>](Sections/GenusNodes.lean#L166) |
| [Ultraproducts](Ultraproducts/README.md) | 13 | [<code>uk_holds₂</code>](Ultraproducts/FiniteElements.lean#L87) |

## Inputs from outside

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 40 | [FunctionFields/Clifford](../../../AbsoluteGrothendieckConjecture/FunctionFields/Clifford.lean) → [Sections/BasePointFree](Sections/BasePointFree.lean) |
| ReductionStatementsPart02.lean | 27 | [SurfaceGroupActions/ReductionStatementsPart02](../ReductionStatementsPart02.lean) → [ChowForm/GeneralPosition](ChowForm/GeneralPosition.lean) |
| SeriesGrowth | 8 | [SeriesGrowth/Growth](../SeriesGrowth/Growth.lean) → [Sections/Scaling](Sections/Scaling.lean) |

## Used outside by

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 57 | [ChowForm/Existence](ChowForm/Existence.lean) → [SurfaceGroupActions/Main](../Main.lean) |
| OpenImageFamilies | 13 | [FunctionFields/LogarithmicResidue](FunctionFields/LogarithmicResidue.lean) → [OpenImageFamilies/FiniteBranchPoints](../OpenImageFamilies/FiniteBranchPoints.lean) |
| HyperbolicCurves | 11 | [Assembly/Part02](Assembly/Part02.lean) → [FixedSubspaceLimit/Main](../../HyperbolicCurves/FixedSubspaceLimit/Main.lean) |
| CoverCurves | 9 | [ChowForm/Pullback](ChowForm/Pullback.lean) → [Comparison/Part07](../CoverCurves/Comparison/Part07.lean) |
| GoodReduction | 7 | [FunctionFields/LogarithmicResidue](FunctionFields/LogarithmicResidue.lean) → [GoodReduction/KummerCovers](../GoodReduction/KummerCovers.lean) |
