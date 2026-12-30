# Gluing

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.Gluing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 938 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 5 instance, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/RankFunctions/Main](../RankFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Main.lean) → [RankFunctions/Main](../RankFunctions/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem Factor.exists_state (F : Factor M C) (R : Type u) [Ring R] [Length R] : ∃ ρ : State M R 2, ∀ P : NefGradedModule M R, P.Good →
~~~

From [SubmoduleLattice.lean](SubmoduleLattice.lean#L61) at line 61

~~~lean
theorem comap_map : (A.map u).comap u = A ⊔ comap u ⊥ := by ext1; ext1; simp [Submodule.comap_map_eq]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VectorMeasureIntegral.lean](VectorMeasureIntegral.lean) | [<code>IsCharge</code>](VectorMeasureIntegral.lean#L8) | [<code>IsCharge.integral_near</code>](VectorMeasureIntegral.lean#L111) | <code>Mathlib</code> |
| [SubmoduleLattice.lean](SubmoduleLattice.lean) | [<code>times</code>](SubmoduleLattice.lean#L10) | [<code>comap_map</code>](SubmoduleLattice.lean#L61) | [Curves/Defs](../Defs.lean) |
| [DefinableSubmodules.lean](DefinableSubmodules.lean) | [<code>far</code>](DefinableSubmodules.lean#L11) | [<code>onto_image</code>](DefinableSubmodules.lean#L177) | [Curves/Formulas](../Formulas.lean) |
| [EulerCharacteristics.lean](EulerCharacteristics.lean) | [<code>vector</code>](EulerCharacteristics.lean#L11) | [<code>vec_le_of_onto</code>](EulerCharacteristics.lean#L96) | [DefinableSubmodules](DefinableSubmodules.lean) |
| [Measures.lean](Measures.lean) | [<code>Piece</code>](Measures.lean#L40) | [<code>Piece.agree</code>](Measures.lean#L134) | [EulerCharacteristics](EulerCharacteristics.lean) |
| [Degree.lean](Degree.lean) | [<code>mass</code>](Degree.lean#L38) | [<code>deg_near</code>](Degree.lean#L120) | [Measures](Measures.lean) |
| [Rank.lean](Rank.lean) | [<code>InKer</code>](Rank.lean#L9) | [<code>rank_id_le</code>](Rank.lean#L115) | [Degree](Degree.lean) |
| [Main.lean](Main.lean) | [<code>Factor.Pairs</code>](Main.lean#L7) | [<code>Factor.exists_state</code>](Main.lean#L10) | [Rank](Rank.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Curves/Defs](../Defs.lean) → [Gluing/SubmoduleLattice](SubmoduleLattice.lean) |
| Formulas.lean | 1 | [Curves/Formulas](../Formulas.lean) → [Gluing/DefinableSubmodules](DefinableSubmodules.lean) |
| IntersectionNumbers | 1 | [IntersectionNumbers/Main](../IntersectionNumbers/Main.lean) → [Gluing/EulerCharacteristics](EulerCharacteristics.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatModuleNumbers | 1 | [Gluing/Main](Main.lean) → [FlatModuleNumbers/QuotientCocycle](../FlatModuleNumbers/QuotientCocycle.lean) |
| Formulas.lean | 1 | [Gluing/SubmoduleLattice](SubmoduleLattice.lean) → [Curves/Formulas](../Formulas.lean) |
| RankFunctions | 1 | [Gluing/Main](Main.lean) → [RankFunctions/Main](../RankFunctions/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
