# Reduction

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Reduction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,001 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [DiscTree](DiscTree.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/DiscTree](DiscTree.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valuation_map_lt_one_iff₃`

In this directory, [Reduction.ActionOnEdges](ActionOnEdges.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : E )$

The conclusion is

$$
S . \mathsf{valuation} \thinspace ( \theta \thinspace f ) \lt 1 \leftrightarrow R . \mathsf{valuation} \thinspace f \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_map_lt_one_iff₃
    (f : E) :
    S.valuation (θ f) < 1 ↔ R.valuation f < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionFromComponents"]
    m1["ActionOnEdges"]
    m2["LogarithmicResidue"]
    m3["ResidueMap"]
    m4["Action"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reduction.ActionFromComponents](ActionFromComponents.lean) · [Reduction.ActionOnEdges](ActionOnEdges.lean) · [FunctionFields.LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) · [GaussValuation.ResidueMap](../GaussValuation/ResidueMap.lean) · [Reduction.Action](Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionFromComponents.lean](ActionFromComponents.lean) | [<code>IsSemilinearCoordEquiv</code>](ActionFromComponents.lean#L17) | [<code>nonempty_action_of_component_isos</code>](ActionFromComponents.lean#L39) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>con_of_nrm_ga1_reg_chr_lrs</code>](Connectedness.lean#L37) | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) |
| [DirectionPoints.lean](DirectionPoints.lean) | — | [<code>finite_setOf_exists_pq</code>](DirectionPoints.lean#L208) | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) |
| [DiscTree.lean](DiscTree.lean) | [<code>PointsInClosedDisc</code>](DiscTree.lean#L8) | [<code>tre_holds</code>](DiscTree.lean#L52) | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>reductionNodesStatement_of_nrm_ga1_reg_chr_cnt_con</code>](EulerCharacteristic.lean#L17) | [DirectionPoints](DirectionPoints.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>reductionGraphStatement_of_nrm_ga1_reg_chr_cnt</code>](Gluing.lean#L8) | [DirectionPoints](DirectionPoints.lean) |
| [ActionOnEdges.lean](ActionOnEdges.lean) | [<code>PreservesTreeAndResidue</code>](ActionOnEdges.lean#L54) | [<code>ed_of_carriesVertexInducing</code>](ActionOnEdges.lean#L141) | [ActionFromComponents](ActionFromComponents.lean) |
| [Differentials.lean](Differentials.lean) | — | [<code>reductionDifferentialsStatement_of_reductionNodes</code>](Differentials.lean#L25) | [DirectionPoints](DirectionPoints.lean) |
| [EdgeForms.lean](EdgeForms.lean) | [<code>isSolePointInEndDiscs</code>](EdgeForms.lean#L50) | [<code>frm_of_nrm_ga1_reg_chr_cnt</code>](EdgeForms.lean#L130) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [LogarithmicResidues.lean](LogarithmicResidues.lean) | — | [<code>lrs_of_nrm_ga1_ga2_ga3_reg_chr</code>](LogarithmicResidues.lean#L53) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [Shrinking.lean](Shrinking.lean) | — | [<code>sheetsStatement_of_lrs</code>](Shrinking.lean#L84) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [Transport.lean](Transport.lean) | [<code>LiesOverFixingCoordinate</code>](Transport.lean#L37) | [<code>sp_of_md_of_mp</code>](Transport.lean#L153) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [TreeNontrivial.lean](TreeNontrivial.lean) | — | [<code>not_at_subsingleton_tree_of_ga0_tre</code>](TreeNontrivial.lean#L51) | [DiscTree](DiscTree.lean) |
| [Main.lean](Main.lean) | — | [<code>red_of_reduction_statements</code>](Main.lean#L13) | [Genericity/Determinant](../Genericity/Determinant.lean) |
| [Action.lean](Action.lean) | — | [<code>reductionActionStatement_of_nrm_ga1_reg_chr_cnt</code>](Action.lean#L7) | [ActionOnEdges](ActionOnEdges.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussValuation | 9 | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) → [Reduction/Connectedness](Connectedness.lean) |
| FunctionFields | 7 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [Reduction/Differentials](Differentials.lean) |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/Divisors](../../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors.lean) → [Reduction/Connectedness](Connectedness.lean) |
| Genericity | 1 | [Genericity/Determinant](../Genericity/Determinant.lean) → [Reduction/Main](Main.lean) |
| Quotients | 1 | [Quotients/Statement](../Quotients/Statement.lean) → [Reduction/Action](Action.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Reduction/Action](Action.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main.lean | 10 | [Reduction/Action](Action.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| HyperbolicCurves | 6 | [Reduction/ActionFromComponents](ActionFromComponents.lean) → [PuncturedCurves/TraceDecomposition](../../../HyperbolicCurves/PuncturedCurves/TraceDecomposition.lean) |
| OpenImageFamilies | 4 | [Reduction/Transport](Transport.lean) → [OpenImageFamilies/ValuationExtension](../../OpenImageFamilies/ValuationExtension.lean) |
| GoodReduction | 3 | [Reduction/ActionFromComponents](ActionFromComponents.lean) → [GoodReduction/InertiaElements](../../GoodReduction/InertiaElements.lean) |
