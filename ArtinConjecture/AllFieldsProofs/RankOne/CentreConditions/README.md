# Centre Conditions

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.CentreConditions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 178 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [TaylorPointRegular](TaylorPointRegular.lean), imported by [RankOne/ContinuationAlongCurve/HalfRankAtCentre](../ContinuationAlongCurve/HalfRankAtCentre.lean). Follow that import in reverse to see the surrounding argument.

[CentreConditions/TaylorPointRegular](TaylorPointRegular.lean) → [ContinuationAlongCurve/HalfRankAtCentre](../ContinuationAlongCurve/HalfRankAtCentre.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_half_eq`

In a related module on the import path, [ContinuationAlongCurve.Defs](../ContinuationAlongCurve/Defs.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasQuad} \thinspace u . K ]$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{Half} \thinspace u ) = \mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{cmType} \thinspace u . K \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_half_eq
    [HasQuad u.K] :
    Fintype.card (Half u) = Fintype.card (cmType u.K t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IndependentConditions"]
    m2["InvertibleColumnBlock"]
    m3["TaylorPointRegular"]
    m4["GlobalTwistDefs"]
    m5["HyperplaneJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[ContinuationAlongCurve.Defs](../ContinuationAlongCurve/Defs.lean) · [CentreConditions.IndependentConditions](IndependentConditions.lean) · [CentreConditions.InvertibleColumnBlock](InvertibleColumnBlock.lean) · [CentreConditions.TaylorPointRegular](TaylorPointRegular.lean) · [Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [Companions.HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvertibleColumnBlock.lean](InvertibleColumnBlock.lean) | — | [<code>exists_cols_isUnit</code>](InvertibleColumnBlock.lean#L8) | <code>Mathlib</code> |
| [IndependentConditions.lean](IndependentConditions.lean) | [<code>top</code>](IndependentConditions.lean#L68) | [<code>isCond_lastForms</code>](IndependentConditions.lean#L76) | [InvertibleColumnBlock](InvertibleColumnBlock.lean) |
| [TaylorPointRegular.lean](TaylorPointRegular.lean) | — | [<code>regular_tay</code>](TaylorPointRegular.lean#L22) | [IndependentConditions](IndependentConditions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) → [CentreConditions/TaylorPointRegular](TaylorPointRegular.lean) |
| ContinuationAlongCurve | 2 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [CentreConditions/TaylorPointRegular](TaylorPointRegular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [CentreConditions/TaylorPointRegular](TaylorPointRegular.lean) → [ContinuationAlongCurve/HalfRankAtCentre](../ContinuationAlongCurve/HalfRankAtCentre.lean) |
