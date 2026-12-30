# Lists

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergForms.Lamination.Lists</code>

**Scope.** 12 local files, 19 Lean files including subdirectories, 2,029 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 45 def, 5 structure, 1 inductive, 2 abbrev, 2 instance, 176 theorem.

## Reading path

One exit from this directory is [FrameRank](FrameRank.lean), imported by [Lamination/Cells/Frames](../Cells/Frames.lean). Follow that import in reverse to see the surrounding argument.

[Lists/FrameRank](FrameRank.lean) → [Cells/Frames](../Cells/Frames.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lowJets`

In this directory, [Lists.TaylorPolynomials](TaylorPolynomials.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \rbrace$

The conclusion is

$$
d \in \mathsf{lowJets} \thinspace P \thinspace n \leftrightarrow d . \mathsf{degree} \lt n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lowJets
    {n} :
    d ∈ lowJets P n ↔ d.degree < n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormDetection"]
    m1["Lists.TaylorPolynomials"]
    m2["ChainRule"]
    m3["Ordinary.Taylor<br/>Polynomials"]
    m4["StepFunctions"]
    m5["HermiteInterpolation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Jets.NormDetection](../../../SteinbergRankThree/Lamination/Dimension/Jets/NormDetection.lean) · [Lists.TaylorPolynomials](TaylorPolynomials.lean) · [Analytic.ChainRule](../../../SteinbergRankThree/PadicHalfSpace/Analytic/ChainRule.lean) · [Ordinary.TaylorPolynomials](../../../SteinbergRankThree/Lamination/Ordinary/TaylorPolynomials.lean) · [Lists.StepFunctions](StepFunctions.lean) · [Rotation.HermiteInterpolation](../../FactorTheorem/Rotation/HermiteInterpolation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UpperBounds](UpperBounds/README.md) | 7 | [<code>rk_le</code>](UpperBounds/RankBounds.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorPolynomials.lean](TaylorPolynomials.lean) | [<code>IsShape</code>](TaylorPolynomials.lean#L89) | [<code>IsShape.pi</code>](TaylorPolynomials.lean#L180) | [Jets/NormDetection](../../../SteinbergRankThree/Lamination/Dimension/Jets/NormDetection.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>IsStepFunctionCorners</code>](StepFunctions.lean#L31) | [<code>isShape_stair</code>](StepFunctions.lean#L119) | [TaylorPolynomials](TaylorPolynomials.lean) |
| [PullbackJets.lean](PullbackJets.lean) | [<code>Pair</code>](PullbackJets.lean#L12) | [<code>staircaseJets_lower</code>](PullbackJets.lean#L107) | [StepFunctions](StepFunctions.lean) |
| [JetInterpolation.lean](JetInterpolation.lean) | [<code>TakesJets</code>](JetInterpolation.lean#L16) | [<code>Interpolates.pi</code>](JetInterpolation.lean#L98) | [PullbackJets](PullbackJets.lean) |
| [Defs.lean](Defs.lean) | [<code>vertexGroup</code>](Defs.lean#L11) | — | [Lamination/Defs](../Defs.lean) |
| [BuildingVertices.lean](BuildingVertices.lean) | — | [<code>vertexGroup_finite</code>](BuildingVertices.lean#L46) | [Defs](Defs.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>IsDomain</code>](FundamentalDomain.lean#L33) | [<code>exists_charts</code>](FundamentalDomain.lean#L134) | [BuildingVertices](BuildingVertices.lean) |
| [NeumannInterpolation.lean](NeumannInterpolation.lean) | [<code>pullBy</code>](NeumannInterpolation.lean#L15) | [<code>Interpolates.onto</code>](NeumannInterpolation.lean#L109) | [FundamentalDomain](FundamentalDomain.lean) |
| [LowerBounds.lean](LowerBounds.lean) | [<code>boxMap</code>](LowerBounds.lean#L15) | [<code>le_rk</code>](LowerBounds.lean#L139) | [NeumannInterpolation](NeumannInterpolation.lean) |
| [FrameRank.lean](FrameRank.lean) | — | [<code>Framing.rk_space</code>](FrameRank.lean#L10) | [LowerBounds](LowerBounds.lean) |
| [ListsAndGrids.lean](ListsAndGrids.lean) | — | [<code>_root_.SteinbergForms.Lam.eventually_lists</code>](ListsAndGrids.lean#L104) | [LowerBounds](LowerBounds.lean) |
| [EventualInequalities.lean](EventualInequalities.lean) | — | — | [ListsAndGrids](ListsAndGrids.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 13 | [FrameRank/Tilings](../../../SteinbergRankThree/Lamination/FrameRank/Tilings.lean) → [Lists/ListsAndGrids](ListsAndGrids.lean) |
| HalfSpace | 6 | [HalfSpace/Defs](../../HalfSpace/Defs.lean) → [Lists/StepFunctions](StepFunctions.lean) |
| Cells | 4 | [Cells/CellKernels](../Cells/CellKernels.lean) → [Lists/LowerBounds](LowerBounds.lean) |
| Variety | 2 | [Cell/Basic](../../Variety/Cell/Basic.lean) → [Lists/FundamentalDomain](FundamentalDomain.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/Approximations](../../ArithmeticGroups/Approximations.lean) → [Lists/BuildingVertices](BuildingVertices.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 5 | [UpperBounds/RankBounds](UpperBounds/RankBounds.lean) → [Wronskians/DecayingTerm](../../Frames/Wronskians/DecayingTerm.lean) |
| Cells | 3 | [Lists/FrameRank](FrameRank.lean) → [Cells/Frames](../Cells/Frames.lean) |
| Deformation | 1 | [Lists/FundamentalDomain](FundamentalDomain.lean) → [Grid/VertexCover](../../Deformation/Grid/VertexCover.lean) |
| FactorTheorem | 1 | [Lists/TaylorPolynomials](TaylorPolynomials.lean) → [Rotation/HermiteInterpolation](../../FactorTheorem/Rotation/HermiteInterpolation.lean) |
| Main.lean | 1 | [Lists/EventualInequalities](EventualInequalities.lean) → [Lamination/Main](../Main.lean) |
