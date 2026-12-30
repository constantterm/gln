# Comparison

[Project guide](../../../../../README.md) · [Up to BellInequality](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality.Comparison</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,345 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 9 structure, 11 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BellInequality/GradedSheaves/MeanValue](../GradedSheaves/MeanValue.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Main.lean) → [GradedSheaves/MeanValue](../GradedSheaves/MeanValue.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem IsGr.exists_compares {gr B₀ B B' F₀ F F' γ g x v e l₀ l} (h : D.IsGr Λ₀ Λ gr) (flat₀ : W₀.IsFlat 𝒰 B₀) (flat : W.IsFlat 𝒰 B) (G₀ : Λ₀.Gives F₀)
~~~

From [RoundedCentres.lean](RoundedCentres.lean#L122) at line 122

~~~lean
theorem Stages.CommonGrading.Strict.compares {D : CommonGrading V W₀ W} (s : D.Strict) {τ : PolesAndGrids c V.sites} (mem : ∀ (f : Form U) v, f.kappa x v ∈ N) {f₀ f gr}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>Regrading</code>](Lattice.lean#L8) | [<code>le_gr</code>](Lattice.lean#L136) | [LinearAlgebra/Homomorphisms](../../../../Foundations/LinearAlgebra/Homomorphisms.lean) |
| [SumsAndGradings.lean](SumsAndGradings.lean) | [<code>CommonGrading</code>](SumsAndGradings.lean#L14) | [<code>exists_gr</code>](SumsAndGradings.lean#L107) | [Lattice](Lattice.lean) |
| [StrictGradings.lean](StrictGradings.lean) | [<code>CommonGrading.Strict</code>](StrictGradings.lean#L19) | [<code>commonGrading₂_gr</code>](StrictGradings.lean#L63) | [SumsAndGradings](SumsAndGradings.lean) |
| [SumsOfPieces.lean](SumsOfPieces.lean) | [<code>Null</code>](SumsOfPieces.lean#L23) | [<code>to_select_Φ</code>](SumsOfPieces.lean#L74) | [Sections/Functor](../../FlatSheaf/Sections/Functor.lean) |
| [CommonGrid.lean](CommonGrid.lean) | [<code>Spot.Under</code>](CommonGrid.lean#L11) | [<code>spans_values</code>](CommonGrid.lean#L171) | [SumsAndGradings](SumsAndGradings.lean) |
| [Sections.lean](Sections.lean) | [<code>sections</code>](Sections.lean#L59) | [<code>eventually_excess_sections_le₂</code>](Sections.lean#L118) | [CommonGrid](CommonGrid.lean) |
| [RoundedTwists.lean](RoundedTwists.lean) | [<code>Tuned</code>](RoundedTwists.lean#L90) | [<code>lower</code>](RoundedTwists.lean#L173) | [SumsOfPieces](SumsOfPieces.lean) |
| [Limit.lean](Limit.lean) | [<code>Predicts</code>](Limit.lean#L16) | [<code>compares</code>](Limit.lean#L181) | [RoundedTwists](RoundedTwists.lean) |
| [RoundedCentres.lean](RoundedCentres.lean) | [<code>origin</code>](RoundedCentres.lean#L66) | [<code>Stages.CommonGrading.Strict.compares</code>](RoundedCentres.lean#L122) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | [<code>IsGr</code>](Main.lean#L12) | [<code>IsGr.exists_compares</code>](Main.lean#L24) | [RoundedCentres](RoundedCentres.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 14 | [Sections/Main](../../FlatSheaf/Sections/Main.lean) → [Comparison/Main](Main.lean) |
| Defs.lean | 2 | [BellInequality/Defs](../Defs.lean) → [Comparison/StrictGradings](StrictGradings.lean) |
| Foundations | 1 | [LinearAlgebra/Homomorphisms](../../../../Foundations/LinearAlgebra/Homomorphisms.lean) → [Comparison/Lattice](Lattice.lean) |
| GradedSheaves | 1 | [GradedSheaves/Refinement](../GradedSheaves/Refinement.lean) → [Comparison/StrictGradings](StrictGradings.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedSheaves | 4 | [Comparison/Main](Main.lean) → [Grading/Main](../GradedSheaves/Grading/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
