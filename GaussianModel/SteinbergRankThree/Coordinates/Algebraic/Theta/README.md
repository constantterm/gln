# Theta

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.Theta</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,238 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 2 instance, 184 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/ThetaForms/ThetaSection](../ThetaForms/ThetaSection.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Main](Main.lean) → [ThetaForms/ThetaSection](../ThetaForms/ThetaSection.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IsolatingFunctions.lean](IsolatingFunctions.lean#L128) at line 128

~~~lean
theorem exists_isolating (ρ : ℕ) : ∃ V ∈ 𝓝 (1 : G), ∃ n > 0, ∃ c > (0 : ℝ), ∃ r > (0 : ℝ≥0), ∀ g : G, ∀ z ∈ region Hs ρ, ∃ 𝕜 : Coef, ∀ κ > (0 : ℝ≥0),
~~~

From [CellRank.lean](CellRank.lean#L154) at line 154

~~~lean
theorem conditions_le_add [Fintype J] (m : MeasurableSet Z) (m' : MeasurableSet Z') (f : volume Z' ≠ ⊤) (a : ∀ j, Measurable (A j))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
