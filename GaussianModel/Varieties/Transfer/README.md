# Transfer

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Transfer</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 5,042 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 103 def, 14 structure, 3 class, 4 inductive, 14 abbrev, 2 instance, 402 theorem.

## Reading path

One exit from this directory is [MatrixAction](MatrixAction.lean), imported by [Varieties/Pascal/Main](../Pascal/Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/MatrixAction](MatrixAction.lean) → [Pascal/Main](../Pascal/Main.lean) → … 4 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_jets`

In this directory, [Transfer.Hilbert](Hilbert.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \rbrace$

The conclusion is

$$
\kappa \in \mathsf{jets} \thinspace \tau \thinspace k \leftrightarrow \kappa . \mathsf{degree} \lt k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_jets
    {κ} :
    κ ∈ jets τ k ↔ κ.degree < k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorFormula"]
    m1["Hilbert"]
    m2["ApproximateIsomorphism"]
    m3["SectionsOfVariety"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Transfer.TaylorFormula](TaylorFormula.lean) · [Transfer.Hilbert](Hilbert.lean) · [Transfer.ApproximateIsomorphism](ApproximateIsomorphism.lean) · [Transfer.SectionsOfVariety](SectionsOfVariety.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialBox.lean](PolynomialBox.lean) | [<code>box</code>](PolynomialBox.lean#L9) | [<code>mem_of_grid</code>](PolynomialBox.lean#L151) | <code>Mathlib</code> |
| [IdealPowers.lean](IdealPowers.lean) | [<code>away</code>](IdealPowers.lean#L7) | [<code>sat_mono</code>](IdealPowers.lean#L140) | <code>Mathlib</code> |
| [GeneratedSubspaces.lean](GeneratedSubspaces.lean) | [<code>Made</code>](GeneratedSubspaces.lean#L28) | [<code>exists_principal</code>](GeneratedSubspaces.lean#L142) | [PolynomialBox](PolynomialBox.lean) |
| [TaylorFormula.lean](TaylorFormula.lean) | [<code>Close</code>](TaylorFormula.lean#L9) | [<code>jet_component</code>](TaylorFormula.lean#L223) | [IdealPowers](IdealPowers.lean) |
| [AffineMarks.lean](AffineMarks.lean) | [<code>Spare</code>](AffineMarks.lean#L11) | [<code>exists_colon</code>](AffineMarks.lean#L104) | [GeneratedSubspaces](GeneratedSubspaces.lean) |
| [Hilbert.lean](Hilbert.lean) | [<code>instFiniteSubtypeMvPolynomialMemSubmoduleHomogeneousSubmodule</code>](Hilbert.lean#L32) | [<code>exists_count</code>](Hilbert.lean#L92) | [TaylorFormula](TaylorFormula.lean) |
| [IntegralChart.lean](IntegralChart.lean) | [<code>ideal</code>](IntegralChart.lean#L11) | [<code>exists_chart</code>](IntegralChart.lean#L175) | [TaylorFormula](TaylorFormula.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | [<code>Small</code>](ApproximateIsomorphism.lean#L8) | [<code>small_inverse</code>](ApproximateIsomorphism.lean#L197) | [Hilbert](Hilbert.lean) |
| [SectionsOfVariety.lean](SectionsOfVariety.lean) | [<code>Setup</code>](SectionsOfVariety.lean#L18) | [<code>exists_shell</code>](SectionsOfVariety.lean#L183) | [IntegralChart](IntegralChart.lean) |
| [Presentation.lean](Presentation.lean) | [<code>poly</code>](Presentation.lean#L11) | [<code>exists_presents_self</code>](Presentation.lean#L168) | [ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| [LatticeTermDimension.lean](LatticeTermDimension.lean) | [<code>Term</code>](LatticeTermDimension.lean#L10) | [<code>codim_eq</code>](LatticeTermDimension.lean#L159) | [Rank/Main](../../Cohomology/Rank/Main.lean) |
| [MatrixAction.lean](MatrixAction.lean) | [<code>Action</code>](MatrixAction.lean#L31) | [<code>compare</code>](MatrixAction.lean#L137) | [LatticeTermDimension](LatticeTermDimension.lean) |
| [Product.lean](Product.lean) | [<code>Near</code>](Product.lean#L9) | [<code>product</code>](Product.lean#L66) | [MatrixAction](MatrixAction.lean) |
| [Defs.lean](Defs.lean) | [<code>HasLine</code>](Defs.lean#L29) | — | [Varieties/Defs](../Defs.lean) |
| [SubspaceMatrices.lean](SubspaceMatrices.lean) | [<code>cube</code>](SubspaceMatrices.lean#L76) | [<code>eval_term</code>](SubspaceMatrices.lean#L134) | [Defs](Defs.lean) |
| [FactorLatticeTerm.lean](FactorLatticeTerm.lean) | [<code>Good</code>](FactorLatticeTerm.lean#L10) | [<code>Good.exists_near</code>](FactorLatticeTerm.lean#L98) | [SubspaceMatrices](SubspaceMatrices.lean) |
| [LinesDetermineVariety.lean](LinesDetermineVariety.lean) | [<code>Course</code>](LinesDetermineVariety.lean#L15) | [<code>exists_estimate</code>](LinesDetermineVariety.lean#L116) | [FactorLatticeTerm](FactorLatticeTerm.lean) |
| [SolutionsAsKernel.lean](SolutionsAsKernel.lean) | [<code>Course.real</code>](SolutionsAsKernel.lean#L114) | [<code>exists_sections</code>](SolutionsAsKernel.lean#L93) | [LinesDetermineVariety](LinesDetermineVariety.lean) |
| [GermAction.lean](GermAction.lean) | [<code>Limit</code>](GermAction.lean#L31) | [<code>Course.exists_limit</code>](GermAction.lean#L79) | [SolutionsAsKernel](SolutionsAsKernel.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>course</code>](Symmetry.lean#L27) | [<code>_root_.GaussianVarieties.Problem.exists_near</code>](Symmetry.lean#L93) | [GermAction](GermAction.lean) |
| [Models.lean](Models.lean) | [<code>pencil</code>](Models.lean#L9) | [<code>exists_model</code>](Models.lean#L78) | [Symmetry](Symmetry.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Face</code>](Koszul.lean#L13) | [<code>_root_.GaussianVarieties.Germs.IsSymmetry.isCycle</code>](Koszul.lean#L265) | [Symmetry](Symmetry.lean) |
| [Main.lean](Main.lean) | — | — | [Koszul](Koszul.lean) |
| [MatricesAtPlaces.lean](MatricesAtPlaces.lean) | [<code>Rational</code>](MatricesAtPlaces.lean#L7) | [<code>wideHom_shift</code>](MatricesAtPlaces.lean#L105) | [Contraction/Kernel](../Contraction/Kernel.lean) |
| [NeumannRanks.lean](NeumannRanks.lean) | [<code>Sight</code>](NeumannRanks.lean#L99) | [<code>exists_sight</code>](NeumannRanks.lean#L111) | [Contraction/Kernel](../Contraction/Kernel.lean) |
| [PascalLines.lean](PascalLines.lean) | [<code>Legs</code>](PascalLines.lean#L13) | [<code>congr</code>](PascalLines.lean#L28) | [NeumannRanks](NeumannRanks.lean) |
| [SolutionKernel.lean](SolutionKernel.lean) | [<code>parts</code>](SolutionKernel.lean#L44) | [<code>Covers.rank</code>](SolutionKernel.lean#L233) | [PascalLines](PascalLines.lean) |
| [DefectBound.lean](DefectBound.lean) | [<code>Shifting</code>](DefectBound.lean#L11) | [<code>Shifting.prod</code>](DefectBound.lean#L159) | [SolutionKernel](SolutionKernel.lean) |
| [Generic.lean](Generic.lean) | [<code>Steady</code>](Generic.lean#L15) | [<code>Sight.Generic.tendsto_codim</code>](Generic.lean#L137) | [SolutionKernel](SolutionKernel.lean) |
| [UnitMultiples.lean](UnitMultiples.lean) | [<code>Family</code>](UnitMultiples.lean#L100) | [<code>Sight.Generic.tendsto_sol</code>](UnitMultiples.lean#L136) | [Generic](Generic.lean) |
| [ReductionToLines.lean](ReductionToLines.lean) | [<code>Suits</code>](ReductionToLines.lean#L18) | [<code>defect</code>](ReductionToLines.lean#L212) | [UnitMultiples](UnitMultiples.lean) |
| [RankLimits.lean](RankLimits.lean) | — | [<code>steady</code>](RankLimits.lean#L5) | [ReductionToLines](ReductionToLines.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 6 | [Rank/Action](../../Cohomology/Rank/Action.lean) → [Transfer/GermAction](GermAction.lean) |
| Contraction | 2 | [Contraction/Kernel](../Contraction/Kernel.lean) → [Transfer/MatricesAtPlaces](MatricesAtPlaces.lean) |
| Germ | 2 | [Germ/Basic](../Germ/Basic.lean) → [Transfer/SolutionsAsKernel](SolutionsAsKernel.lean) |
| MarkedSpace | 2 | [MarkedSpace/DivisionBySection](../MarkedSpace/DivisionBySection.lean) → [Transfer/Koszul](Koszul.lean) |
| Defs.lean | 1 | [Varieties/Defs](../Defs.lean) → [Transfer/Defs](Defs.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contraction | 10 | [Transfer/Defs](Defs.lean) → [Contraction/Span](../Contraction/Span.lean) |
| Arakelov | 7 | [Transfer/Defs](Defs.lean) → [MatrixModules/Realisation](../../Arakelov/MatrixModules/Realisation.lean) |
| Fibre | 3 | [Transfer/Main](Main.lean) → [Fibre/Residues](../Fibre/Residues.lean) |
| CycleClasses | 2 | [Transfer/Main](Main.lean) → [CycleClasses/BaseChange](../CycleClasses/BaseChange.lean) |
| Heart | 2 | [Transfer/FactorLatticeTerm](FactorLatticeTerm.lean) → [Translation/VectorFields](../Heart/Translation/VectorFields.lean) |
