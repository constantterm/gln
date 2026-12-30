# Direct Image

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DirectImage</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,064 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 75 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LeafBundles/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[DirectImage/Existence](Existence.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_level_le_rk_sub`

In this directory, [DirectImage.DecomposableSeries](DecomposableSeries.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : r \lt 1 )$

The conclusion is

$$
\exists n , L . \mathsf{n0} + j \le n \land r \le Y . \mathsf{rk} \thinspace ( n - j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_level_le_rk_sub
    (j : ℕ)
    {r : ℝ}
    (hr : r < 1) :
    ∃ n, L.n0 + j ≤ n ∧ r ≤ Y.rk (n - j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectImage"]
    m1["DecomposableSeries"]
    m2["Idempotents"]
    m3["ConnectionAlgebra"]
    m4["Pieces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LeafBundleTheorem.DirectImage](../../../PadicPeriodAnalysis/LeafBundleTheorem/DirectImage.lean) · [DirectImage.DecomposableSeries](DecomposableSeries.lean) · [DirectImage.Idempotents](Idempotents.lean) · [DirectImage.ConnectionAlgebra](ConnectionAlgebra.lean) · [ClassProjectors.Pieces](../ClassProjectors/Pieces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecomposableSeries.lean](DecomposableSeries.lean) | [<code>decomposableSubring</code>](DecomposableSeries.lean#L46) | [<code>regMat_mul</code>](DecomposableSeries.lean#L142) | [LeafBundleTheorem/DirectImage](../../../PadicPeriodAnalysis/LeafBundleTheorem/DirectImage.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>directImageBaseLevel</code>](Idempotents.lean#L22) | [<code>directImageIdempotent_fix_iff</code>](Idempotents.lean#L92) | [DecomposableSeries](DecomposableSeries.lean) |
| [ConnectionAlgebra.lean](ConnectionAlgebra.lean) | [<code>vectorComponents</code>](ConnectionAlgebra.lean#L35) | [<code>scaledConnectionRecompose_leib</code>](ConnectionAlgebra.lean#L138) | [Idempotents](Idempotents.lean) |
| [Connection.lean](Connection.lean) | [<code>directImageBaseIdempotent</code>](Connection.lean#L63) | [<code>directImageSection_connection_eq_recompose</code>](Connection.lean#L105) | [ConnectionAlgebra](ConnectionAlgebra.lean) |
| [ConnectionLeibniz.lean](ConnectionLeibniz.lean) | — | [<code>directImageSection_directImageConnection</code>](ConnectionLeibniz.lean#L124) | [Connection](Connection.lean) |
| [ActionDefs.lean](ActionDefs.lean) | [<code>actionRecompose</code>](ActionDefs.lean#L15) | [<code>directImageAction_apply</code>](ActionDefs.lean#L40) | [ConnectionLeibniz](ConnectionLeibniz.lean) |
| [Bundle.lean](Bundle.lean) | [<code>reindexAddHom</code>](Bundle.lean#L15) | [<code>directImageSubgroup_open</code>](Bundle.lean#L65) | [ActionDefs](ActionDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_directImages_of_action_bound</code>](Main.lean#L65) | [Bundle](Bundle.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_directImages</code>](Existence.lean#L18) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [LeafBundleTheorem/PowerSeriesAction](../../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [DirectImage/ConnectionAlgebra](ConnectionAlgebra.lean) |
| DirectImageAction | 1 | [DirectImageAction/AlgebraicProperties](../DirectImageAction/AlgebraicProperties.lean) → [DirectImage/Existence](Existence.lean) |
| DirectImageBound | 1 | [DirectImageBound/SplittingBound](../DirectImageBound/SplittingBound.lean) → [DirectImage/Existence](Existence.lean) |
| DirectImageContinuity | 1 | [DirectImageContinuity/Main](../DirectImageContinuity/Main.lean) → [DirectImage/Existence](Existence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImageBound | 2 | [DirectImage/ActionDefs](ActionDefs.lean) → [DirectImageBound/SplittingBound](../DirectImageBound/SplittingBound.lean) |
| DirectImageContinuity | 2 | [DirectImage/ActionDefs](ActionDefs.lean) → [DirectImageContinuity/VectorNorm](../DirectImageContinuity/VectorNorm.lean) |
| DirectImageAction | 1 | [DirectImage/ActionDefs](ActionDefs.lean) → [DirectImageAction/Basic](../DirectImageAction/Basic.lean) |
| LimitClasses | 1 | [DirectImage/Existence](Existence.lean) → [LimitClasses/WithDirectImages](../LimitClasses/WithDirectImages.lean) |
| MainTheorems | 1 | [DirectImage/Existence](Existence.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
