# Leaves

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.Leaves</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,827 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 10 structure, 1 class, 1 abbrev, 10 instance, 214 theorem.

## Reading path

One exit from this directory is [MeromorphicAction](MeromorphicAction.lean), imported by [Labels/Approximate/Operators](../Approximate/Operators.lean). Follow that import in reverse to see the surrounding argument.

[Leaves/MeromorphicAction](MeromorphicAction.lean) → [Approximate/Operators](../Approximate/Operators.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_disc`

In this directory, [Leaves.UpperBound](UpperBound.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a . \mathsf{IsSlow} )$

- $( l : r \lt ( a . \mathsf{value} \thinspace z ) . \mathsf{rank} )$

The conclusion is

$$
\exists \delta \gt 0 , \forall y \in \mathsf{disc} \thinspace z \thinspace \delta , r \lt ( a . \mathsf{value} \thinspace y ) . \mathsf{rank}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_disc
    (h : a.IsSlow)
    (l : r < (a.value z).rank) :
    ∃ δ > 0, ∀ y ∈ disc z δ, r < (a.value y).rank
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GridRank"]
    m1["UpperBound"]
    m2["LowerBound"]
    m3["StableLattice<br/>Denominators"]
    m4["GenericRank"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Leaves.GridRank](GridRank.lean) · [Leaves.UpperBound](UpperBound.lean) · [Leaves.LowerBound](LowerBound.lean) · [Leaves.StableLatticeDenominators](StableLatticeDenominators.lean) · [Leaves.GenericRank](GenericRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermiteInterpolation.lean](HermiteInterpolation.lean) | — | [<code>exists_weights</code>](HermiteInterpolation.lean#L63) | [PadicHalfSpace/CoefficientFields](../../PadicHalfSpace/CoefficientFields.lean) |
| [RationalTranslates.lean](RationalTranslates.lean) | [<code>nudge</code>](RationalTranslates.lean#L11) | [<code>GenericAt.eq</code>](RationalTranslates.lean#L38) | [PadicHalfSpace/Taylor](../../PadicHalfSpace/Taylor.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>exists_stable_basis</code>](StableLattice.lean#L9) | [Adic/Ordinary](../../Adic/Ordinary.lean) |
| [Defs.lean](Defs.lean) | [<code>Within</code>](Defs.lean#L10) | — | [Labels/SlowlyVaryingFunctions](../SlowlyVaryingFunctions.lean) |
| [Length.lean](Length.lean) | [<code>IsSize</code>](Length.lean#L123) | [<code>isSize_rank</code>](Length.lean#L133) | [Adic/Douglas](../../Adic/Douglas.lean) |
| [FunctionalMatrices.lean](FunctionalMatrices.lean) | [<code>Acts</code>](FunctionalMatrices.lean#L11) | [<code>SmallOn.mono</code>](FunctionalMatrices.lean#L86) | [Formulas/AnalyticMatrices](../Formulas/AnalyticMatrices.lean) |
| [Pencil.lean](Pencil.lean) | [<code>HasChart</code>](Pencil.lean#L13) | [<code>exists_chart</code>](Pencil.lean#L76) | [FunctionalMatrices](FunctionalMatrices.lean) |
| [Trace.lean](Trace.lean) | — | [<code>Acts.smallOn</code>](Trace.lean#L69) | [FunctionalMatrices](FunctionalMatrices.lean) |
| [Boxes.lean](Boxes.lean) | [<code>mulMat</code>](Boxes.lean#L14) | [<code>jetMul_eq_exp</code>](Boxes.lean#L127) | [Pencil](Pencil.lean) |
| [ChartIndependence.lean](ChartIndependence.lean) | — | [<code>rank_op</code>](ChartIndependence.lean#L177) | [Pencil](Pencil.lean) |
| [Naturality.lean](Naturality.lean) | [<code>Related</code>](Naturality.lean#L14) | [<code>related_onSpace</code>](Naturality.lean#L113) | [Pencil](Pencil.lean) |
| [OperatorMatrices.lean](OperatorMatrices.lean) | [<code>matLen</code>](OperatorMatrices.lean#L14) | [<code>exists_ker_toMap</code>](OperatorMatrices.lean#L88) | [Length](Length.lean) |
| [HermiteGrid.lean](HermiteGrid.lean) | [<code>IsGrid</code>](HermiteGrid.lean#L75) | [<code>IsGrid.exists_weights</code>](HermiteGrid.lean#L80) | [Boxes](Boxes.lean) |
| [PencilRanks.lean](PencilRanks.lean) | — | [<code>sub_len_le</code>](PencilRanks.lean#L135) | [ChartIndependence](ChartIndependence.lean) |
| [AffineExpressions.lean](AffineExpressions.lean) | [<code>Represents</code>](AffineExpressions.lean#L55) | [<code>exists_represents</code>](AffineExpressions.lean#L73) | [OperatorMatrices](OperatorMatrices.lean) |
| [GridRank.lean](GridRank.lean) | — | [<code>Pencil.rank_le_grid</code>](GridRank.lean#L21) | [PencilRanks](PencilRanks.lean) |
| [ShortCokernels.lean](ShortCokernels.lean) | [<code>Denom</code>](ShortCokernels.lean#L16) | [<code>eventually_short_box</code>](ShortCokernels.lean#L141) | [PencilRanks](PencilRanks.lean) |
| [ThinBoxes.lean](ThinBoxes.lean) | — | [<code>Pencil.IsSlow.eventually_thin</code>](ThinBoxes.lean#L145) | [PencilRanks](PencilRanks.lean) |
| [Linearisation.lean](Linearisation.lean) | [<code>IsPencilDifference</code>](Linearisation.lean#L49) | [<code>exists_pencils</code>](Linearisation.lean#L85) | [AffineExpressions](AffineExpressions.lean) |
| [JetComparison.lean](JetComparison.lean) | — | [<code>exists_short_jets</code>](JetComparison.lean#L83) | [ShortCokernels](ShortCokernels.lean) |
| [PencilCorank.lean](PencilCorank.lean) | [<code>Multiplies</code>](PencilCorank.lean#L11) | [<code>exists_invertible</code>](PencilCorank.lean#L33) | [ThinBoxes](ThinBoxes.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>Pencil.IsSlow.eventually_le_len</code>](LowerBound.lean#L77) | [PencilCorank](PencilCorank.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>tendsto_generic</code>](UpperBound.lean#L133) | [LowerBound](LowerBound.lean) |
| [GenericRank.lean](GenericRank.lean) | — | [<code>IsSlow.exists_tendsto</code>](GenericRank.lean#L33) | [UpperBound](UpperBound.lean) |
| [StableLatticeDenominators.lean](StableLatticeDenominators.lean) | — | [<code>Formula.eventually_related</code>](StableLatticeDenominators.lean#L46) | [UpperBound](UpperBound.lean) |
| [MeromorphicAction.lean](MeromorphicAction.lean) | — | [<code>Formula.eventually_tame</code>](MeromorphicAction.lean#L103) | [StableLatticeDenominators](StableLatticeDenominators.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 8 | [Lattice/SmithNormalForm](../../Adic/Lattice/SmithNormalForm.lean) → [Leaves/StableLattice](StableLattice.lean) |
| Formulas | 3 | [Formulas/AnalyticMatrices](../Formulas/AnalyticMatrices.lean) → [Leaves/FunctionalMatrices](FunctionalMatrices.lean) |
| PadicHalfSpace | 3 | [PadicHalfSpace/ThreeCircles](../../PadicHalfSpace/ThreeCircles.lean) → [Leaves/JetComparison](JetComparison.lean) |
| Approximate | 2 | [Approximate/Defs](../Approximate/Defs.lean) → [Leaves/MeromorphicAction](MeromorphicAction.lean) |
| Foundations | 1 | [Classes/NormalForm](../../../Foundations/Classes/NormalForm.lean) → [Leaves/AffineExpressions](AffineExpressions.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 14 | [Leaves/HermiteGrid](HermiteGrid.lean) → [Chow/HermiteInterpolation](../../../SteinbergForms/Deformation/Chow/HermiteInterpolation.lean) |
| Frames | 3 | [Leaves/HermiteGrid](HermiteGrid.lean) → [Nodes/DiagonalCoefficients](../../Frames/ThickPoints/Rotations/Nodes/DiagonalCoefficients.lean) |
| Approximate | 2 | [Leaves/MeromorphicAction](MeromorphicAction.lean) → [Approximate/Operators](../Approximate/Operators.lean) |
| Coordinates | 1 | [Leaves/GenericRank](GenericRank.lean) → [Separation/GenericPeriods](../../Coordinates/Separation/GenericPeriods.lean) |
| Formulas | 1 | [Leaves/Defs](Defs.lean) → [Formulas/Basic](../Formulas/Basic.lean) |
