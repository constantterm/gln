# Variety

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Variety</code>

**Scope.** 24 local files, 86 Lean files including subdirectories, 10,100 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 100 def, 48 structure, 2 class, 2 inductive, 7 abbrev, 22 instance, 1,160 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [SteinbergForms/Model/ConstantExtension](../Model/ConstantExtension.lean). Follow that import in reverse to see the surrounding argument.

[Variety/BaseChange](BaseChange.lean) → [Model/ConstantExtension](../Model/ConstantExtension.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `aut_mem_app`

In this directory, [Variety.Cell](Cell.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace a \rbrace$

The conclusion is

$$
( \tau . \mathsf{aut} \thinspace u , \tau . \mathsf{scale} \cdot a ) \in \tau . \mathsf{app} \thinspace \psi \leftrightarrow ( u , a ) \in \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aut_mem_app
    {u a} :
    (τ.aut u, τ.scale * a) ∈ τ.app ψ ↔ (u, a) ∈ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroundFields"]
    m1["Cell"]
    m2["Cell.Tiles"]
    m3["Frames"]
    m4["Main"]
    m5["FlatLines.Tiles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Variety.GroundFields](GroundFields.lean) · [Variety.Cell](Cell.lean) · [Cell.Tiles](Cell/Tiles.lean) · [Variety.Frames](Frames.lean) · [Tube.Main](../FactorTheorem/Tube/Main.lean) · [FlatLines.Tiles](../Canonical/Purity/FlatLines/Tiles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 1 | [<code>Var.exists_extend</code>](BaseChange/OverFunctionField.lean#L36) |
| [Cell](Cell/README.md) | 5 | [<code>mem_simplex</code>](Cell/Defs.lean#L194) |
| [Copies](Copies/README.md) | 5 | [<code>exact_ultrapower</code>](Copies/Ultraproducts.lean#L66) |
| [Entropy](Entropy/README.md) | 1 | [<code>rawHull_le_exc_div_add</code>](Entropy/Points.lean#L39) |
| [Extension](Extension/README.md) | 9 | [<code>image_le</code>](Extension/Embeddings.lean#L99) |
| [Frames](Frames/README.md) | 1 | [<code>D_sup</code>](Frames/Kernels.lean#L185) |
| [FunctionField](FunctionField/README.md) | 6 | [<code>le_D_iff</code>](FunctionField/Types.lean#L163) |
| [Generic](Generic/README.md) | 5 | [<code>rk_diagonals_inf_le_of_frequently</code>](Generic/Filter.lean#L134) |
| [Jets](Jets/README.md) | 8 | [<code>exists_le_excess_grid</code>](Jets/GenericCells.lean#L118) |
| [RationalFrames](RationalFrames/README.md) | 11 | [<code>NearFrames.exists_orbit</code>](RationalFrames/Cauchy.lean#L154) |
| [Similarity](Similarity/README.md) | 3 | [<code>Variety.full_like</code>](Similarity/ExactRankLimits.lean#L96) |
| [Stars](Stars/README.md) | 7 | [<code>Leaves.le_hull</code>](Stars/Multiplicities.lean#L157) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L12) | — | [Cell/Defs](Cell/Defs.lean) |
| [GroundFields.lean](GroundFields.lean) | [<code>Scaling</code>](GroundFields.lean#L16) | [<code>Scaling.one_app</code>](GroundFields.lean#L32) | [Defs](Defs.lean) |
| [Cell.lean](Cell.lean) | — | [<code>tendsto_app_thin</code>](Cell.lean#L56) | [GroundFields](GroundFields.lean) |
| [Frames.lean](Frames.lean) | — | [<code>excess_diagonal_jets</code>](Frames.lean#L189) | [Cell](Cell.lean) |
| [Generic.lean](Generic.lean) | [<code>generic_neBot</code>](Generic.lean#L10) | [<code>_root_.SteinbergForms.Frame.eventually_dist_eval_lower</code>](Generic.lean#L179) | [Generic/Filter](Generic/Filter.lean) |
| [Connected.lean](Connected.lean) | — | [<code>exists_rk_K_le</code>](Connected.lean#L61) | [Generic](Generic.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>act</code>](FunctionField.lean#L46) | [<code>exists_values</code>](FunctionField.lean#L95) | [FunctionField/Diagonals](FunctionField/Diagonals.lean) |
| [Dense.lean](Dense.lean) | [<code>Ground.Pointed</code>](Dense.lean#L9) | [<code>Var.frequently_orbit</code>](Dense.lean#L87) | [FunctionField](FunctionField.lean) |
| [Flat.lean](Flat.lean) | — | [<code>flatExt</code>](Flat.lean#L56) | [Stars/Multiplicities](Stars/Multiplicities.lean) |
| [Stars.lean](Stars.lean) | [<code>StarAt</code>](Stars.lean#L9) | [<code>eventually_pads</code>](Stars.lean#L32) | [Stars/Multiplicities](Stars/Multiplicities.lean) |
| [Jets.lean](Jets.lean) | — | [<code>field_le_of_frequently</code>](Jets.lean#L64) | [Jets/FatAndThinCells](Jets/FatAndThinCells.lean) |
| [Sections.lean](Sections.lean) | [<code>SmallDeficitClass</code>](Sections.lean#L171) | [<code>exists_smallDeficitClass_dist_lt</code>](Sections.lean#L199) | [Jets](Jets.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>mul_cube</code>](Vanishing.lean#L106) | [Jets](Jets.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>noEntropy</code>](Entropy.lean#L122) | [Sections](Sections.lean) |
| [Copies.lean](Copies.lean) | [<code>Frames.copies</code>](Copies.lean#L32) | [<code>isFull_full</code>](Copies.lean#L135) | [Frames](Frames.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>Frame.rescale</code>](Rescaling.lean#L9) | [<code>rescale_like</code>](Rescaling.lean#L51) | [Similarity/LimitAxioms](Similarity/LimitAxioms.lean) |
| [Similarity.lean](Similarity.lean) | — | [<code>like_full</code>](Similarity.lean#L66) | [Similarity/LimitAxioms](Similarity/LimitAxioms.lean) |
| [NearlyRational.lean](NearlyRational.lean) | [<code>RationalField</code>](NearlyRational.lean#L10) | — | [Copies](Copies.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_limit</code>](Limit.lean#L23) | [Similarity](Similarity.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>UniqueFrames</code>](Uniqueness.lean#L9) | [<code>Like.uniqueFrames</code>](Uniqueness.lean#L14) | [Similarity](Similarity.lean) |
| [Faithful.lean](Faithful.lean) | [<code>Restricts</code>](Faithful.lean#L11) | [<code>exists_hom</code>](Faithful.lean#L96) | [RationalFrames/RationalityCriterion](RationalFrames/RationalityCriterion.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_baseChange</code>](Extension.lean#L80) | [Copies](Copies.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Larger</code>](BaseChange.lean#L49) | [<code>Framed.exists_extends</code>](BaseChange.lean#L77) | [Similarity](Similarity.lean) |
| [RationalFrames.lean](RationalFrames.lean) | [<code>Inside</code>](RationalFrames.lean#L16) | [<code>Inside.exists_framed</code>](RationalFrames.lean#L65) | [RationalFrames/Cauchy](RationalFrames/Cauchy.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 24 | [RichFields/SiteRelations](../../MaassForms/RichFields/SiteRelations.lean) → [Entropy/Points](Entropy/Points.lean) |
| SteinbergRankThree | 11 | [LeftFractions/Defs](../../SteinbergRankThree/Frames/LeftFractions/Defs.lean) → [Variety/Entropy](Entropy.lean) |
| Foundations | 5 | [Classes/NormalForm](../../Foundations/Classes/NormalForm.lean) → [Variety/Generic](Generic.lean) |
| Model | 2 | [Model/AbstractVariety](../Model/AbstractVariety.lean) → [Variety/BaseChange](BaseChange.lean) |

## Used outside by

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 27 | [Variety/Limit](Limit.lean) → [ScalarSections/UltraproductRanks](../Cycles/ScalarSections/UltraproductRanks.lean) |
| HodgeMetric | 26 | [Variety/BaseChange](BaseChange.lean) → [MapToModel/DenseOrbit](../HodgeMetric/MapToModel/DenseOrbit.lean) |
| Frames | 25 | [Variety/NearlyRational](NearlyRational.lean) → [Frames/Main](../Frames/Main.lean) |
| FactorTheorem | 16 | [Variety/Flat](Flat.lean) → [FactorTheorem/Main](../FactorTheorem/Main.lean) |
| Model | 16 | [Variety/BaseChange](BaseChange.lean) → [Model/ConstantExtension](../Model/ConstantExtension.lean) |
