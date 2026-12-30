# Model Laws

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.ModelLaws</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [FeasibleSetCompactness](FeasibleSetCompactness.lean), imported by [Places/AlphabetModels/Model](../AlphabetModels/Model.lean). Follow that import in reverse to see the surrounding argument.

[ModelLaws/FeasibleSetCompactness](FeasibleSetCompactness.lean) → [AlphabetModels/Model](../AlphabetModels/Model.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FeasibleSetCompactness.lean](FeasibleSetCompactness.lean#L37) at line 37

~~~lean
theorem star_of_tendsto_error {I : Type*} {l : Filter I} [l.NeBot] {β₀ : κ → ℝ} {J : I → (κ → ℝ) → ℝ}
~~~

From [IndependentJoin.lean](IndependentJoin.lean#L19) at line 19

~~~lean
theorem joinDegree_box_of_indep (hm : M.mass = 1) (hv : HasUnits v) (h : M.Indep 𝒲 𝒲') (c : PP.Closed 𝒲)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FeasibleSetCompactness.lean](FeasibleSetCompactness.lean) | [<code>cube</code>](FeasibleSetCompactness.lean#L13) | [<code>star_of_tendsto_error</code>](FeasibleSetCompactness.lean#L37) | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) |
| [IndependentJoin.lean](IndependentJoin.lean) | — | [<code>joinDegree_box_of_indep</code>](IndependentJoin.lean#L19) | [Places/JoinDegree](../JoinDegree.lean) |
| [JointNormality.lean](JointNormality.lean) | — | [<code>eq_box_of_entropyInner</code>](JointNormality.lean#L106) | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [ModelLaws/IndependentJoin](IndependentJoin.lean) |
| JoinDegree.lean | 2 | [Places/JoinDegree](../JoinDegree.lean) → [ModelLaws/IndependentJoin](IndependentJoin.lean) |
| BitsToNames | 1 | [BitsToNames/NormalLaws](../BitsToNames/NormalLaws.lean) → [ModelLaws/JointNormality](JointNormality.lean) |
| Degeneration | 1 | [Degeneration/Level](../Degeneration/Level.lean) → [ModelLaws/IndependentJoin](IndependentJoin.lean) |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [ModelLaws/FeasibleSetCompactness](FeasibleSetCompactness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlphabetModels | 3 | [ModelLaws/FeasibleSetCompactness](FeasibleSetCompactness.lean) → [AlphabetModels/Model](../AlphabetModels/Model.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
