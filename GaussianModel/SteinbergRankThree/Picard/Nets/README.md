# Nets

[Project guide](../../../../README.md) · [Up to Picard](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Nets</code>

**Scope.** 9 local files, 64 Lean files including subdirectories, 6,992 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 94 def, 39 structure, 1 inductive, 35 abbrev, 7 instance, 618 theorem.

## Reading path

One exit from this directory is [Relations/Main](Relations/Main.lean), imported by [SteinbergRankThree/Picard/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Relations/Main](Relations/Main.lean) → [Picard/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `admissible_of_below`

In this directory, [Nets.Graphs](Graphs.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \nu . \mathsf{Below} \thinspace \mu )$

The conclusion is

$$
\nu \in \mathsf{admissible} \thinspace \iota \to \mu \in \mathsf{admissible} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem admissible_of_below
    (h : ν.Below μ) :
    ν ∈ admissible ι → μ ∈ admissible ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nets.Defs"]
    m1["Graphs"]
    m2["Weights"]
    m3["CoxRing"]
    m4["Exactness.Defs"]
    m5["EdgeIdealBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Nets.Defs](Defs.lean) · [Nets.Graphs](Graphs.lean) · [Diagonals.Weights](../../Lamination/Diagonals/Weights.lean) · [Nets.CoxRing](CoxRing.lean) · [Exactness.Defs](Stars/Exactness/Defs.lean) · [Factors.EdgeIdealBounds](Stars/Factors/EdgeIdealBounds.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Koszul](Koszul/README.md) | 5 | [<code>koszul</code>](Koszul/Main.lean#L135) |
| [Limit](Limit/README.md) | 15 | [<code>D_wide</code>](Limit/Edges.lean#L60) |
| [Relations](Relations/README.md) | 7 | [<code>bounded</code>](Relations/Main.lean#L98) |
| [Sections](Sections/README.md) | 11 | [<code>Line.exists_series</code>](Sections/PoincareSeries.lean#L87) |
| [Stars](Stars/README.md) | 17 | [<code>on_op</code>](Stars/Factors/Basic.lean#L169) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralHomotopy.lean](IntegralHomotopy.lean) | — | [<code>Presented.Splits.exists_sites</code>](IntegralHomotopy.lean#L34) | [Picard/PresentedModules](../PresentedModules.lean) |
| [NefLines.lean](NefLines.lean) | [<code>Line</code>](NefLines.lean#L39) | [<code>factor_one</code>](NefLines.lean#L83) | [Ordinary/Main](../../Lamination/Ordinary/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTimes</code>](Defs.lean#L14) | — | [NefLines](NefLines.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | [<code>Coord</code>](IntegralBasis.lean#L106) | [<code>nonempty_coord</code>](IntegralBasis.lean#L117) | [Dimension/Main](../../Lamination/Dimension/Main.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>vec</code>](Coordinates.lean#L14) | [<code>on_read</code>](Coordinates.lean#L66) | [IntegralBasis](IntegralBasis.lean) |
| [Graphs.lean](Graphs.lean) | [<code>Below</code>](Graphs.lean#L18) | [<code>const_mem</code>](Graphs.lean#L114) | [Defs](Defs.lean) |
| [CoxRing.lean](CoxRing.lean) | [<code>Width</code>](CoxRing.lean#L13) | [<code>polar_mem_admissible</code>](CoxRing.lean#L22) | [Graphs](Graphs.lean) |
| [Degrees.lean](Degrees.lean) | [<code>Has</code>](Degrees.lean#L28) | [<code>Degrees.same</code>](Degrees.lean#L77) | [Graphs](Graphs.lean) |
| [IntegralOperators.lean](IntegralOperators.lean) | [<code>Whole</code>](IntegralOperators.lean#L34) | [<code>exists_presentation</code>](IntegralOperators.lean#L220) | [CoxRing](CoxRing.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 28 | [Cells/Connected](../../Lamination/Cells/Connected.lean) → [Limit/FrameLimits](Limit/FrameLimits.lean) |
| LineBundles | 6 | [CellDecomposition/Powers](../../LineBundles/CellDecomposition/Powers.lean) → [Relations/LineDifferences](Relations/LineDifferences.lean) |
| Modules | 6 | [Modules/BranchesRoots](../Modules/BranchesRoots.lean) → [Nets/IntegralOperators](IntegralOperators.lean) |
| Surface | 5 | [Extension/GroundFieldEmbeddings](../../Surface/Extension/GroundFieldEmbeddings.lean) → [Limit/Basic](Limit/Basic.lean) |
| Descent | 1 | [BaseChange/GroundFieldComparison](../../Descent/BaseChange/GroundFieldComparison.lean) → [Limit/LocalOperators](Limit/LocalOperators.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 16 | [Exactness/FrameFamilies](Stars/Exactness/FrameFamilies.lean) → [Modules/ForestSections](../../../SteinbergForms/Minors/Modules/ForestSections.lean) |
| Minors | 4 | [Nets/Graphs](Graphs.lean) → [Minors/Defs](../Minors/Defs.lean) |
| HilbertTorsionLimits.lean | 2 | [Nets/IntegralOperators](IntegralOperators.lean) → [Picard/HilbertTorsionLimits](../HilbertTorsionLimits.lean) |
| BaseChange.lean | 1 | [Limit/FrameLimits](Limit/FrameLimits.lean) → [Picard/BaseChange](../BaseChange.lean) |
| Frames | 1 | [Factors/Basic](Stars/Factors/Basic.lean) → [DeepJetRank/SubspacesAndSections](../../Frames/ThickPoints/Rotations/DeepJetRank/SubspacesAndSections.lean) |
