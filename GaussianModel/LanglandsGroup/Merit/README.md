# Merit

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Merit</code>

**Scope.** 6 local files, 8 Lean files including subdirectories, 859 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 11 def, 3 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LanglandsGroup/SplitPrimes/Main](../SplitPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Merit/Main](Main.lean) → [SplitPrimes/Main](../SplitPrimes/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem exists_high [HasCopies L] : ∃ P : Letters Z, ∀ C, ∀ ε > 0, ∃ η > 0, ∀ᶠ n : ℕ in atTop,
~~~

From [EquationTable.lean](EquationTable.lean#L84) at line 84

~~~lean
theorem exists_table [HasCopies L] {B A : Type} [Finite B] [Finite A] {m : ℕ} {T K N₀ : L.Sub Unit} {N : B → α → A → L.Sub Unit} {J₀ : L.Div}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degree](Degree/README.md) | 2 | [<code>sum_lenAt_le</code>](Degree/DiagonalLattice.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equation.lean](Equation.lean) | [<code>IsEquation</code>](Equation.lean#L8) | — | [Displacement/Basic](../../MaassForms/AnchoredMultipliers/Displacement/Basic.lean) |
| [RatioOfSections.lean](RatioOfSections.lean) | [<code>link</code>](RatioOfSections.lean#L12) | [<code>IsEquation.perm</code>](RatioOfSections.lean#L188) | [Equation](Equation.lean) |
| [Degree.lean](Degree.lean) | — | [<code>degree</code>](Degree.lean#L9) | [Equation](Equation.lean) |
| [SubspaceFromEquations.lean](SubspaceFromEquations.lean) | — | [<code>exists_of_table</code>](SubspaceFromEquations.lean#L10) | [Degree](Degree.lean) |
| [EquationTable.lean](EquationTable.lean) | [<code>IsSection</code>](EquationTable.lean#L68) | [<code>exists_table</code>](EquationTable.lean#L84) | [RatioOfSections](RatioOfSections.lean) |
| [Main.lean](Main.lean) | [<code>IsHigh</code>](Main.lean#L120) | [<code>exists_high</code>](Main.lean#L146) | [EquationTable](EquationTable.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Slopes/Morphism](../../Foundations/Slopes/Morphism.lean) → [Merit/RatioOfSections](RatioOfSections.lean) |
| MaassForms | 4 | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) → [Merit/EquationTable](EquationTable.lean) |
| Lattice | 3 | [Lattice/Defs](../Lattice/Defs.lean) → [Merit/RatioOfSections](RatioOfSections.lean) |
| HardSubspaces | 1 | [HardSubspaces/DiagonalDisplacement](../HardSubspaces/DiagonalDisplacement.lean) → [Merit/SubspaceFromEquations](SubspaceFromEquations.lean) |
| LowPoint | 1 | [LowPoint/Basic](../LowPoint/Basic.lean) → [Merit/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitPrimes | 1 | [Merit/Main](Main.lean) → [SplitPrimes/Main](../SplitPrimes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
