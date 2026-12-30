# Rational Frames

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.RationalFrames</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,515 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 9 structure, 99 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [SteinbergRankThree/Frames/ExactModel](../../Frames/ExactModel.lean). Follow that import in reverse to see the surrounding argument.

[RationalFrames/Descent](Descent.lean) → [Frames/ExactModel](../../Frames/ExactModel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ground`

In this directory, [RationalFrames.Symmetries](Symmetries.lean#L183) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists F , R . \mathsf{IsGround} \thinspace F \land \forall \varphi , U \thinspace \varphi \in F . \mathsf{frames}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ground :
    ∃ F, R.IsGround F ∧ ∀ φ, U φ ∈ F.frames
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalityCriterion"]
    m1["Symmetries"]
    m2["GroundFieldEmbeddings"]
    m3["ExactModel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RationalFrames.RationalityCriterion](RationalityCriterion.lean) · [RationalFrames.Symmetries](Symmetries.lean) · [Extension.GroundFieldEmbeddings](../Extension/GroundFieldEmbeddings.lean) · [Frames.ExactModel](../../Frames/ExactModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Configurations.lean](Configurations.lean) | — | [<code>eventually_packing</code>](Configurations.lean#L77) | [Limit/Normalisation](../../../MaassForms/Descent/Limit/Normalisation.lean) |
| [Grids.lean](Grids.lean) | [<code>HasGrids</code>](Grids.lean#L10) | [<code>Ext.hasGrids</code>](Grids.lean#L23) | [Surface/Copies](../Copies.lean) |
| [KernelDetermination.lean](KernelDetermination.lean) | [<code>Below</code>](KernelDetermination.lean#L74) | [<code>Below.of_thin</code>](KernelDetermination.lean#L108) | [Surface/Copies](../Copies.lean) |
| [Defs.lean](Defs.lean) | [<code>Copy</code>](Defs.lean#L13) | — | [Surface/NearlyRational](../NearlyRational.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>Ground.exists_restrict</code>](Restriction.lean#L76) | [Grids](Grids.lean) |
| [Closure.lean](Closure.lean) | — | [<code>Var.exists_copy</code>](Closure.lean#L72) | [Defs](Defs.lean) |
| [Generation.lean](Generation.lean) | — | [<code>RationalField.IsGround.adjoin_eq</code>](Generation.lean#L103) | [Defs](Defs.lean) |
| [NearlyRationalPoints.lean](NearlyRationalPoints.lean) | — | [<code>Moves.points</code>](NearlyRationalPoints.lean#L19) | [Defs](Defs.lean) |
| [RationalityCriterion.lean](RationalityCriterion.lean) | [<code>Cellwise</code>](RationalityCriterion.lean#L10) | [<code>exists_ground</code>](RationalityCriterion.lean#L102) | [Defs](Defs.lean) |
| [Descent.lean](Descent.lean) | [<code>Frame.Under</code>](Descent.lean#L12) | [<code>adjoin_eq_top</code>](Descent.lean#L133) | [Restriction](Restriction.lean) |
| [Symmetries.lean](Symmetries.lean) | [<code>Pair</code>](Symmetries.lean#L18) | [<code>exists_symmetric</code>](Symmetries.lean#L205) | [RationalityCriterion](RationalityCriterion.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>eventually_turn</code>](Ultrapower.lean#L51) | [RationalityCriterion](RationalityCriterion.lean) |
| [CauchyConvergence.lean](CauchyConvergence.lean) | [<code>Good</code>](CauchyConvergence.lean#L64) | [<code>NearFrames.exists_orbit</code>](CauchyConvergence.lean#L149) | [Ultrapower](Ultrapower.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 11 | [Extension/Basic](../Extension/Basic.lean) → [RationalFrames/Generation](Generation.lean) |
| MaassForms | 5 | [RichFields/SupermodularMaximisers](../../../MaassForms/RichFields/SupermodularMaximisers.lean) → [RationalFrames/Generation](Generation.lean) |
| Copies.lean | 2 | [Surface/Copies](../Copies.lean) → [RationalFrames/Grids](Grids.lean) |
| Copies | 1 | [Copies/Ultraproducts](../Copies/Ultraproducts.lean) → [RationalFrames/Ultrapower](Ultrapower.lean) |
| FunctionField.lean | 1 | [Surface/FunctionField](../FunctionField.lean) → [RationalFrames/KernelDetermination](KernelDetermination.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 10 | [RationalFrames/CauchyConvergence](CauchyConvergence.lean) → [Frames/ExactModel](../../Frames/ExactModel.lean) |
| AllRanks | 1 | [RationalFrames/Configurations](Configurations.lean) → [Descent/GenericLine](../../../AllRanks/Descent/GenericLine.lean) |
| Descent | 1 | [RationalFrames/Descent](Descent.lean) → [BaseChange/RationalPoints](../../Descent/BaseChange/RationalPoints.lean) |
| Generation | 1 | [RationalFrames/Generation](Generation.lean) → [Uniformity/TameFamilies](../../Generation/Uniformity/TameFamilies.lean) |
| SteinbergForms | 1 | [RationalFrames/Configurations](Configurations.lean) → [RationalFrames/Ultrapower](../../../SteinbergForms/Variety/RationalFrames/Ultrapower.lean) |
