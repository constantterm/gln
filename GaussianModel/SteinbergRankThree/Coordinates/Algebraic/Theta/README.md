# Theta

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.Theta</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,238 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 2 instance, 184 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/ThetaForms/ThetaSection](../ThetaForms/ThetaSection.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Main](Main.lean) → [ThetaForms/ThetaSection](../ThetaForms/ThetaSection.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_exponents`

In this directory, [Theta.TaylorPolynomial](TaylorPolynomial.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

The conclusion is

$$
e \in \mathsf{exponents} \thinspace r \leftrightarrow e . \mathsf{degree} \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_exponents
    {e} :
    e ∈ exponents r ↔ e.degree < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TaylorPolynomial"]
    m2["FibrePolynomial"]
    m3["TaylorPolynomials"]
    m4["Cell"]
    m5["Coefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Theta.Defs](Defs.lean) · [Theta.TaylorPolynomial](TaylorPolynomial.lean) · [Theta.FibrePolynomial](FibrePolynomial.lean) · [Ordinary.TaylorPolynomials](../../../Lamination/Ordinary/TaylorPolynomials.lean) · [Theta.Cell](Cell.lean) · [UpperBound.Coefficients](../UpperBound/Coefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibrePolynomial.lean](FibrePolynomial.lean) | [<code>slide</code>](FibrePolynomial.lean#L13) | [<code>mem_region_aff</code>](FibrePolynomial.lean#L91) | [Coordinates/Laminations](../../Laminations.lean) |
| [IsolatingFunctions.lean](IsolatingFunctions.lean) | [<code>size</code>](IsolatingFunctions.lean#L17) | [<code>exists_isolating</code>](IsolatingFunctions.lean#L128) | [Coordinates/Laminations](../../Laminations.lean) |
| [Tiling.lean](Tiling.lean) | [<code>IsTile</code>](Tiling.lean#L14) | [<code>exists_cover</code>](Tiling.lean#L116) | [FibrePolynomial](FibrePolynomial.lean) |
| [Defs.lean](Defs.lean) | [<code>growth</code>](Defs.lean#L16) | — | [Functions/Main](../../../Lamination/Functions/Main.lean) |
| [TaylorPolynomial.lean](TaylorPolynomial.lean) | [<code>boxCoeff</code>](TaylorPolynomial.lean#L13) | [<code>isProjection_boxPolyAt</code>](TaylorPolynomial.lean#L212) | [Defs](Defs.lean) |
| [Cell.lean](Cell.lean) | [<code>box</code>](Cell.lean#L13) | [<code>exists_avoids</code>](Cell.lean#L186) | [TaylorPolynomial](TaylorPolynomial.lean) |
| [CellRank.lean](CellRank.lean) | [<code>IsRough</code>](CellRank.lean#L27) | [<code>conditions_le_add</code>](CellRank.lean#L154) | [Cell](Cell.lean) |
| [Weight.lean](Weight.lean) | — | [<code>thetas_mono</code>](Weight.lean#L107) | [Defs](Defs.lean) |
| [TranslateJets.lean](TranslateJets.lean) | — | [<code>exists_bdd_box_smul</code>](TranslateJets.lean#L125) | [Weight](Weight.lean) |
| [Main.lean](Main.lean) | — | — | [TranslateJets](TranslateJets.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 8 | [Module/Defs](../../../Lamination/Dimension/Module/Defs.lean) → [Theta/Defs](Defs.lean) |
| Laminations.lean | 3 | [Coordinates/Laminations](../../Laminations.lean) → [Theta/IsolatingFunctions](IsolatingFunctions.lean) |
| PadicHalfSpace | 3 | [Analytic/Cauchy](../../../PadicHalfSpace/Analytic/Cauchy.lean) → [Theta/IsolatingFunctions](IsolatingFunctions.lean) |
| ArithmeticGroup | 2 | [ArithmeticGroup/CocompactLattice](../../../ArithmeticGroup/CocompactLattice.lean) → [Theta/IsolatingFunctions](IsolatingFunctions.lean) |
| Counts | 2 | [Counts/Equidistribution](../../Counts/Equidistribution.lean) → [Theta/Tiling](Tiling.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UpperBound | 7 | [Theta/CellRank](CellRank.lean) → [UpperBound/LengthBound](../UpperBound/LengthBound.lean) |
| LowerBound | 5 | [Theta/Main](Main.lean) → [LowerBound/Main](../LowerBound/Main.lean) |
| ThetaForms | 5 | [Theta/Main](Main.lean) → [ThetaForms/ThetaSection](../ThetaForms/ThetaSection.lean) |
| LinearError.lean | 1 | [Theta/Defs](Defs.lean) → [Algebraic/LinearError](../LinearError.lean) |
