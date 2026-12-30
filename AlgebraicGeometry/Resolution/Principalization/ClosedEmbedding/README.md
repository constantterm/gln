# Closed Embedding

[Project guide](../../../../README.md) · [Up to Principalization](../README.md)

<code>AlgebraicGeometry.Resolution.Principalization.ClosedEmbedding</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,295 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 11 abbrev, 19 instance, 176 theorem.

## Reading path

One exit from this directory is [ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean), imported by [Resolution/Resolution/KollarPrincipalization](../../Resolution/KollarPrincipalization.lean). Follow that import in reverse to see the surrounding argument.

[ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean) → [Resolution/KollarPrincipalization](../../Resolution/KollarPrincipalization.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dimShift_mono`

In this directory, [ClosedEmbedding.CoverGeom](CoverGeom.lean#L571) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{WithBot} \thinspace \mathbb{N} \infty \rbrace$

- $( \mathsf{hab} : a \le b )$

- $( \mathsf{hb} : b \lt \top )$

The conclusion is

$$
\mathsf{dimShift} \thinspace a \le \mathsf{dimShift} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dimShift_mono
    {a b : WithBot ℕ∞}
    (hab : a ≤ b)
    (hb : b < ⊤) :
    dimShift a ≤ dimShift b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlowupBasic"]
    m1["CoverGeom"]
    m2["ChartGeom"]
    m3["SNC"]
    m4["ClosedEmbeddingCodim"]
    m5["CoverCodim"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Blowup.BlowupBasic](../../Blowup/BlowupBasic.lean) · [ClosedEmbedding.CoverGeom](CoverGeom.lean) · [Coordinates.ChartGeom](../../Coordinates/ChartGeom.lean) · [Coordinates.SNC](../../Coordinates/SNC.lean) · [ClosedEmbedding.ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean) · [ClosedEmbedding.CoverCodim](CoverCodim.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsoPushforwardSeq.lean](IsoPushforwardSeq.lean) | — | [<code>IsPushforwardSeq.of_isStrictPullbackSeq</code>](IsoPushforwardSeq.lean#L152) | [Blowup/BlowupBasic](../../Blowup/BlowupBasic.lean) |
| [PrunePushforward.lean](PrunePushforward.lean) | — | [<code>isPushforwardSeq_prune</code>](PrunePushforward.lean#L83) | [Blowup/PruneCompare](../../Blowup/PruneCompare.lean) |
| [StrictTransformClosedImmersion.lean](StrictTransformClosedImmersion.lean) | — | [<code>map_strictTransform_eq_strictTransform_map</code>](StrictTransformClosedImmersion.lean#L170) | [Blowup/StrictTransformOffCenter](../../Blowup/StrictTransformOffCenter.lean) |
| [ClosedEmbeddingBasic.lean](ClosedEmbeddingBasic.lean) | — | [<code>schemeDim_lt_of_isClosedImmersion_of_nonzeroOnComponents</code>](ClosedEmbeddingBasic.lean#L77) | [Derivations/ChartOrderOne](../../Derivations/ChartOrderOne.lean) |
| [PushforwardFlatBaseChange.lean](PushforwardFlatBaseChange.lean) | — | [<code>flatBaseChange</code>](PushforwardFlatBaseChange.lean#L58) | [Charts/StrictTransformFlatBaseChange](../../Charts/StrictTransformFlatBaseChange.lean) |
| [PushforwardComp.lean](PushforwardComp.lean) | — | [<code>of_equiv_both</code>](PushforwardComp.lean#L112) | [StrictTransformClosedImmersion](StrictTransformClosedImmersion.lean) |
| [PushforwardUnique.lean](PushforwardUnique.lean) | [<code>PushforwardData</code>](PushforwardUnique.lean#L17) | [<code>IsPushforwardSeq.equiv_unique</code>](PushforwardUnique.lean#L187) | [StrictTransformClosedImmersion](StrictTransformClosedImmersion.lean) |
| [AmbientTowerFlatBaseChange.lean](AmbientTowerFlatBaseChange.lean) | — | [<code>ambientTower_flatBaseChange_prune</code>](AmbientTowerFlatBaseChange.lean#L74) | [PushforwardUnique](PushforwardUnique.lean) |
| [CoverGeom.lean](CoverGeom.lean) | [<code>piece</code>](CoverGeom.lean#L34) | [<code>schemeDim_total_le</code>](CoverGeom.lean#L590) | [OrderReduction/MaxContactFunctor](../OrderReduction/MaxContactFunctor.lean) |
| [CoverEmbedding.lean](CoverEmbedding.lean) | [<code>AdaptedChart</code>](CoverEmbedding.lean#L95) | [<code>contactIdeal_eq_imageIdeal_starFactor</code>](CoverEmbedding.lean#L499) | [CoverGeom](CoverGeom.lean) |
| [CoverCodim.lean](CoverCodim.lean) | — | [<code>isIso_starFactor</code>](CoverCodim.lean#L112) | [CoverEmbedding](CoverEmbedding.lean) |
| [CoverComponents.lean](CoverComponents.lean) | [<code>topChart</code>](CoverComponents.lean#L26) | [<code>schemeDim_hypScheme_lt</code>](CoverComponents.lean#L262) | [CoverEmbedding](CoverEmbedding.lean) |
| [ClosedEmbeddingCodim.lean](ClosedEmbeddingCodim.lean) | [<code>PullbackValidProp</code>](ClosedEmbeddingCodim.lean#L46) | [<code>closedEmbeddingCompat</code>](ClosedEmbeddingCodim.lean#L423) | [CoverComponents](CoverComponents.lean) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup | 44 | [Blowup/BlowupProperties](../../Blowup/BlowupProperties.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean) |
| Seq | 18 | [Seq/AmbientTower](../Seq/AmbientTower.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean) |
| Coordinates | 17 | [Coordinates/ConstantCodim](../../Coordinates/ConstantCodim.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean) |
| Descent | 11 | [Descent/FlatBaseChangeSeq](../../Descent/FlatBaseChangeSeq.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean) |
| Statement.lean | 11 | [Resolution/Statement](../../Statement.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Resolution | 3 | [ClosedEmbedding/ClosedEmbeddingCodim](ClosedEmbeddingCodim.lean) → [Resolution/KollarPrincipalization](../../Resolution/KollarPrincipalization.lean) |
| Descent | 2 | [ClosedEmbedding/StrictTransformClosedImmersion](StrictTransformClosedImmersion.lean) → [Descent/ChartPushforward](../../Descent/ChartPushforward.lean) |
| Charts | 1 | [ClosedEmbedding/CoverEmbedding](CoverEmbedding.lean) → [Charts/BlowupTotalTransform](../../Charts/BlowupTotalTransform.lean) |
| DivisorReduction | 1 | [ClosedEmbedding/AmbientTowerFlatBaseChange](AmbientTowerFlatBaseChange.lean) → [DivisorReduction/DivisorRedHardAssembly](../DivisorReduction/DivisorRedHardAssembly.lean) |
