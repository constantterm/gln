# Reduction Genus Bound

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionGenusBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 460 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ReductionGenusBound/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grdOne2D2Comb_mu_insert`

In this directory, [ReductionGenusBound.ConnectedClasses](ConnectedClasses.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace \alpha )$

- $( a : \alpha )$

Here $\mathbf{N1}$ denotes `grdOne2D2Comb_mu`.

The conclusion is

$$
\mathbf{N1} \thinspace r \thinspace S \le \mathbf{N1} \thinspace r \thinspace ( \mathsf{insert} \thinspace a \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grdOne2D2Comb_mu_insert
    (S : Finset α)
    (a : α) :
    grdOne2D2Comb_mu r S ≤ grdOne2D2Comb_mu r (insert a S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ConnectedClasses"]
    m2["Assembly"]
    m3["Main"]
    m4["LayerFunctionField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ReductionGenusBound.Defs](Defs.lean) · [ReductionGenusBound.ConnectedClasses](ConnectedClasses.lean) · [ReductionGenusBound.Assembly](Assembly.lean) · [ReductionGenusBound.Main](Main.lean) · [ReductionGenusBound.LayerFunctionField](LayerFunctionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ConnectedRelationDisjointFamily</code>](Defs.lean#L12) | — | [GoodReductionRankOne/FiniteLayerStatements](../GoodReductionRankOne/FiniteLayerStatements.lean) |
| [ConnectedClasses.lean](ConnectedClasses.lean) | [<code>grdOne2D2Comb_cls</code>](ConnectedClasses.lean#L15) | [<code>grdOne2D2Comb_holds</code>](ConnectedClasses.lean#L88) | [Defs](Defs.lean) |
| [LayerFunctionField.lean](LayerFunctionField.lean) | — | [<code>grdOne2D2Fun_holds</code>](LayerFunctionField.lean#L12) | [Defs](Defs.lean) |
| [NonconstantLift.lean](NonconstantLift.lean) | — | [<code>grdOne2D2Lift_holds</code>](NonconstantLift.lean#L11) | [Defs](Defs.lean) |
| [OneFunctionField.lean](OneFunctionField.lean) | — | [<code>grdOne2D2Core_of</code>](OneFunctionField.lean#L15) | [Defs](Defs.lean) |
| [ReductionGenus.lean](ReductionGenus.lean) | — | [<code>grdOne2D2Gen_holds</code>](ReductionGenus.lean#L12) | [Defs](Defs.lean) |
| [TransitiveRelation.lean](TransitiveRelation.lean) | — | [<code>grdOne2D2Rel_holds</code>](TransitiveRelation.lean#L27) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>grdOne2D2_of</code>](Assembly.lean#L19) | [TransitiveRelation](TransitiveRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>GrdOne2D2_holds</code>](Main.lean#L9) | [Assembly](Assembly.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [ReductionData/Main](../../Valuations/ReductionData/Main.lean) → [ReductionGenusBound/Assembly](Assembly.lean) |
| FundamentalGroups | 2 | [LimitLayers/PicardCounts](../../FundamentalGroups/LimitLayers/PicardCounts.lean) → [ReductionGenusBound/LayerFunctionField](LayerFunctionField.lean) |
| GoodReductionRankOne | 2 | [GoodReductionRankOne/Conjugation](../GoodReductionRankOne/Conjugation.lean) → [ReductionGenusBound/ReductionGenus](ReductionGenus.lean) |
| ReductionRiemannRoch | 2 | [ReductionRiemannRoch/Main](../ReductionRiemannRoch/Main.lean) → [ReductionGenusBound/Main](Main.lean) |
| SeparatingFunction | 2 | [SeparatingFunction/Main](../SeparatingFunction/Main.lean) → [ReductionGenusBound/Assembly](Assembly.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [ReductionGenusBound/Main](Main.lean) → [GoodRingUnion/Main](../../Valuations/GoodRingUnion/Main.lean) |
| Assembly | 1 | [ReductionGenusBound/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| PositiveGenusReductions | 1 | [ReductionGenusBound/LayerFunctionField](LayerFunctionField.lean) → [PositiveGenusReductions/GaloisCorrespondence](../PositiveGenusReductions/GaloisCorrespondence.lean) |
