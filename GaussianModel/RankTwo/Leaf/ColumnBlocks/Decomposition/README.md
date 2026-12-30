# Decomposition

[Project guide](../../../../../README.md) · [Up to ColumnBlocks](../README.md)

<code>GaussianModel.RankTwo.Leaf.ColumnBlocks.Decomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 878 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 inductive, 69 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ColumnBlocks/Frames/Basic](../Frames/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/Defs](Defs.lean) → [Frames/Basic](../Frames/Basic.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def InPiece (Q : Sample S f) (w : Weight Q.P) (ξ b : ℝ) (X : Samp K Q.P) : Prop := ∃ s t O, ∃ σ > 0, Q.IsPiece w.ae s O ∧
~~~

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem counts_inProduct {n Θ} (h : ∀ ξ > 0, Counts w (InPiece Q w ξ) plane B U b Λ ζ c d n Θ δ) (e : Even w B) (t : ∀ θ ∈ Θ, θ ∈ Set.Ioc 0 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumsOfImages.lean](SumsOfImages.lean) | [<code>Image</code>](SumsOfImages.lean#L14) | [<code>deficit</code>](SumsOfImages.lean#L151) | [HallLemma/Product](../../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) |
| [NearlyIsotypicLattices.lean](NearlyIsotypicLattices.lean) | [<code>Covers</code>](NearlyIsotypicLattices.lean#L25) | [<code>le_hullAt</code>](NearlyIsotypicLattices.lean#L128) | [SumsOfImages](SumsOfImages.lean) |
| [Defs.lean](Defs.lean) | [<code>InPiece</code>](Defs.lean#L9) | — | [Frames/Defs](../../../MainComponent/Frames/Defs.lean) |
| [KernelPerturbation.lean](KernelPerturbation.lean) | [<code>Even</code>](KernelPerturbation.lean#L64) | [<code>spans</code>](KernelPerturbation.lean#L169) | [NearlyIsotypicLattices](NearlyIsotypicLattices.lean) |
| [SplittingLattice.lean](SplittingLattice.lean) | — | [<code>Covers.extend</code>](SplittingLattice.lean#L59) | [NearlyIsotypicLattices](NearlyIsotypicLattices.lean) |
| [PowerFactors.lean](PowerFactors.lean) | [<code>Degenerates</code>](PowerFactors.lean#L20) | [<code>eventually_like</code>](PowerFactors.lean#L123) | [SplittingLattice](SplittingLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>counts_inProduct</code>](Main.lean#L36) | [PowerFactors](PowerFactors.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [SampledSystems/Rank](../../../Foundations/SampledSystems/Rank.lean) → [Decomposition/Defs](Defs.lean) |
| Defs.lean | 2 | [ColumnBlocks/Defs](../Defs.lean) → [Decomposition/Defs](Defs.lean) |
| MainComponent | 2 | [Frames/Defs](../../../MainComponent/Frames/Defs.lean) → [Decomposition/Defs](Defs.lean) |
| Points | 2 | [Values/LangtonTheorem](../../../Points/Values/LangtonTheorem.lean) → [Decomposition/Main](Main.lean) |
| Frames | 1 | [Frames/Defs](../Frames/Defs.lean) → [Decomposition/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 2 | [Decomposition/Defs](Defs.lean) → [Frames/Basic](../Frames/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
