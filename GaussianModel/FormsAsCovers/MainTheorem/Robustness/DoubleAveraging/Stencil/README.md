# Stencil

[Project guide](../../../../../../README.md) · [Up to DoubleAveraging](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.DoubleAveraging.Stencil</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,547 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 5 structure, 8 abbrev, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/DoubleAveraging/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Stencil/Main](Main.lean) → [DoubleAveraging/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `sites_meet`

In this directory, [Stencil.StencilRows](StencilRows.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \rbrace$

- $( e : \mathsf{xSites} \thinspace a = \mathsf{ySites} \thinspace b )$

Here $\mathbf{N1}$ denotes `tripleEvenEmbedding`.

The conclusion is

$$
\exists s , \mathsf{even} \thinspace ( \mathsf{even} \thinspace s ) = a \land \mathbf{N1} \thinspace s = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sites_meet
    {a b}
    (e : xSites a = ySites b) :
    ∃ s, even (even s) = a ∧ tripleEvenEmbedding s = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CokernelRelation"]
    m1["StencilRows"]
    m2["SheafApproximation"]
    m3["IdealSpanningSample"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Stencil.CokernelRelation](CokernelRelation.lean) · [Stencil.StencilRows](StencilRows.lean) · [Stencil.SheafApproximation](SheafApproximation.lean) · [Stencil.IdealSpanningSample](IdealSpanningSample.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearConditions.lean](LinearConditions.lean) | [<code>IsKnot</code>](LinearConditions.lean#L36) | [<code>exists_knot</code>](LinearConditions.lean#L86) | [FixedSections/FinitePointDetermination](../../../../ShtukaSquare/ModuleRanks/FixedSections/FinitePointDetermination.lean) |
| [Folner.lean](Folner.lean) | — | [<code>exists_shtuka_knot</code>](Folner.lean#L87) | [LinearConditions](LinearConditions.lean) |
| [DeterminedConstants.lean](DeterminedConstants.lean) | [<code>IsRig</code>](DeterminedConstants.lean#L27) | [<code>IsKnot.decided</code>](DeterminedConstants.lean#L144) | [LinearConditions](LinearConditions.lean) |
| [Ratios.lean](Ratios.lean) | [<code>IsLoose</code>](Ratios.lean#L25) | [<code>nice_of_knots</code>](Ratios.lean#L156) | [DeterminedConstants](DeterminedConstants.lean) |
| [LargeDegreePoints.lean](LargeDegreePoints.lean) | [<code>onSelf</code>](LargeDegreePoints.lean#L50) | [<code>exists_decided</code>](LargeDegreePoints.lean#L180) | [Ratios](Ratios.lean) |
| [CokernelRelation.lean](CokernelRelation.lean) | — | [<code>cut_single</code>](CokernelRelation.lean#L42) | [DeterminedConstants](DeterminedConstants.lean) |
| [StencilRows.lean](StencilRows.lean) | [<code>Splits</code>](StencilRows.lean#L107) | [<code>Splits.boxed</code>](StencilRows.lean#L134) | [CokernelRelation](CokernelRelation.lean) |
| [IdealSpanningSample.lean](IdealSpanningSample.lean) | [<code>HasNicePads</code>](IdealSpanningSample.lean#L22) | [<code>exists_settled</code>](IdealSpanningSample.lean#L97) | [StencilRows](StencilRows.lean) |
| [SheafApproximation.lean](SheafApproximation.lean) | [<code>IsPlaced</code>](SheafApproximation.lean#L55) | [<code>exists_alphabet</code>](SheafApproximation.lean#L159) | [StencilRows](StencilRows.lean) |
| [FactorSections.lean](FactorSections.lean) | — | [<code>hasNicePads</code>](FactorSections.lean#L94) | [IdealSpanningSample](IdealSpanningSample.lean) |
| [Main.lean](Main.lean) | [<code>onSide</code>](Main.lean#L22) | [<code>_root_.FormsAsCovers.Summit.Robustness.Second.hasStencils</code>](Main.lean#L82) | [FactorSections](FactorSections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 3 | [Periods/Statement](../../../../ShtukaSquare/Periods/Statement.lean) → [Stencil/Folner](Folner.lean) |
| DiagonalPresentation | 2 | [DiagonalPresentation/PolynomialApproximateEquationsSample](../../DiagonalPresentation/PolynomialApproximateEquationsSample.lean) → [Stencil/IdealSpanningSample](IdealSpanningSample.lean) |
| Defs.lean | 1 | [DoubleAveraging/Defs](../Defs.lean) → [Stencil/CokernelRelation](CokernelRelation.lean) |
| Diagonal | 1 | [Layers/FrameChange](../../../Diagonal/Layers/FrameChange.lean) → [Stencil/LargeDegreePoints](LargeDegreePoints.lean) |
| FibrePowers | 1 | [FunctionFields/Bounded](../../../../FibrePowers/FunctionFields/Bounded.lean) → [Stencil/Folner](Folner.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Stencil/Main](Main.lean) → [DoubleAveraging/Main](../Main.lean) |
