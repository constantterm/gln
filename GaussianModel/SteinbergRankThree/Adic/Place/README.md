# Place

[Project guide](../../../../README.md) · [Up to Adic](../README.md)

<code>GaussianModel.SteinbergRankThree.Adic.Place</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 644 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 2 instance, 48 theorem.

## Reading path

One exit from this directory is [FieldAtPlace](FieldAtPlace.lean), imported by [SteinbergRankThree/Labels/Main](../../Labels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Place/FieldAtPlace](FieldAtPlace.lean) → [Labels/Main](../../Labels/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ellDiv_map`

In this directory, [Place.Defs](Defs.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L^{\prime} : \mathsf{Lin} \rbrace$

- $[ \mathsf{World} \thinspace L^{\prime} ]$

- $( \varphi : \mathsf{Ext} \thinspace L \thinspace L^{\prime} )$

The conclusion is

$$
\mathsf{ellDiv} \thinspace ( W . \mathsf{map} \thinspace \varphi ) = \varphi . \mathsf{div} \thinspace ( \mathsf{ellDiv} \thinspace W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ellDiv_map
    {L' : Lin}
    [World L']
    (φ : Ext L L') :
    ellDiv (W.map φ) = φ.div (ellDiv W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepReduction"]
    m1["Defs"]
    m2["PrimePowers"]
    m3["Padic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Adic.DeepReduction](../DeepReduction.lean) · [Place.Defs](Defs.lean) · [ValuedLimits.PrimePowers](../../../RankTwo/Foundations/ValuedLimits/PrimePowers.lean) · [Place.Padic](Padic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FieldAt</code>](Defs.lean#L32) | [<code>placeLaw_ellDiv</code>](Defs.lean#L28) | [Adic/DeepReduction](../DeepReduction.lean) |
| [AlgebraicSpan.lean](AlgebraicSpan.lean) | — | [<code>exists_sum</code>](AlgebraicSpan.lean#L76) | [Adic/Ordinary](../Ordinary.lean) |
| [Padic.lean](Padic.lean) | [<code>IsDeep</code>](Padic.lean#L39) | [<code>IsDeep.exists_padic</code>](Padic.lean#L80) | [Defs](Defs.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>limMap</code>](Ultraproduct.lean#L16) | [<code>exists_faithful</code>](Ultraproduct.lean#L96) | [Adic/OrdinaryMapLaws](../OrdinaryMapLaws.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | — | [<code>exists_extend</code>](ScalarExtension.lean#L25) | [AlgebraicSpan](AlgebraicSpan.lean) |
| [DeepPoint.lean](DeepPoint.lean) | — | [<code>IsDeep.exists_deep</code>](DeepPoint.lean#L50) | [ScalarExtension](ScalarExtension.lean) |
| [NumberFieldApproximation.lean](NumberFieldApproximation.lean) | — | [<code>Ordinary.exists_hat</code>](NumberFieldApproximation.lean#L33) | [ScalarExtension](ScalarExtension.lean) |
| [FieldAtPlace.lean](FieldAtPlace.lean) | — | [<code>ae_rk_map_hat</code>](FieldAtPlace.lean#L104) | [NumberFieldApproximation](NumberFieldApproximation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [ValuedLimits/Constants](../../../RankTwo/Foundations/ValuedLimits/Constants.lean) → [Place/FieldAtPlace](FieldAtPlace.lean) |
| DeepReduction.lean | 2 | [Adic/DeepReduction](../DeepReduction.lean) → [Place/Ultraproduct](Ultraproduct.lean) |
| MaassForms | 2 | [Completion/Embedding](../../../MaassForms/AdicConstants/Completion/Embedding.lean) → [Place/DeepPoint](DeepPoint.lean) |
| OrdinaryMapLaws.lean | 2 | [Adic/OrdinaryMapLaws](../OrdinaryMapLaws.lean) → [Place/NumberFieldApproximation](NumberFieldApproximation.lean) |
| Foundations | 1 | [NumberFields/Defs](../../../Foundations/Motives/NumberFields/Defs.lean) → [Place/AlgebraicSpan](AlgebraicSpan.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 4 | [Place/FieldAtPlace](FieldAtPlace.lean) → [GroundFields/Limit](../../../SteinbergForms/AbsoluteConstants/GroundFields/Limit.lean) |
| Labels | 2 | [Place/FieldAtPlace](FieldAtPlace.lean) → [Labels/Main](../../Labels/Main.lean) |
| Line | 1 | [Place/Ultraproduct](Ultraproduct.lean) → [SmallSubfields/Compactness](../../Line/SmallSubfields/Compactness.lean) |
