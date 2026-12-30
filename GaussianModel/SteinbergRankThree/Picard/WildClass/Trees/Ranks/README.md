# Ranks

[Project guide](../../../../../../README.md) · [Up to Trees](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass.Trees.Ranks</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,402 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 2 inductive, 1 abbrev, 1 instance, 97 theorem.

## Reading path

One exit from this directory is [UpperBound](UpperBound.lean), imported by [IntersectionNumbers/Tree/LaminationFrames](../../../Modules/IntersectionNumbers/Tree/LaminationFrames.lean). Follow that import in reverse to see the surrounding argument.

[Ranks/UpperBound](UpperBound.lean) → [Tree/LaminationFrames](../../../Modules/IntersectionNumbers/Tree/LaminationFrames.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [UpperBound.lean](UpperBound.lean#L101) at line 101

~~~lean
theorem exists_rank_le : ∃ C : ℝ, ∀ {ι : Type} [Fintype ι] [DecidableEq ι] {F : Rooted ι} (L : Label K (ι → Hs) (ι → Γ) (ι → G)) {ψ p},
~~~

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem exists_polynomial : ∃ C : ℝ, ∀ {ι : Type} [Fintype ι] [DecidableEq ι] {F : Rooted ι} (L : Label K (ι → Hs) (ι → Γ) (ι → G)) {ψ p} {h : ι → ℝ},
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearGrowthAffine.lean](LinearGrowthAffine.lean) | — | [<code>exists_affine</code>](LinearGrowthAffine.lean#L37) | [RegularModules/PolynomialFunctions](../../../../Lamination/ExactSequences/RegularModules/PolynomialFunctions.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>Sorted</code>](TaylorExpansion.lean#L16) | [<code>isOper_expand</code>](TaylorExpansion.lean#L235) | [UpperBound/Spanning](../../../../Lamination/FrameRank/UpperBound/Spanning.lean) |
| [Defs.lean](Defs.lean) | [<code>Rooted</code>](Defs.lean#L10) | [<code>mem_edges</code>](Defs.lean#L22) | [Diagonals/Weights](../../../../Lamination/Diagonals/Weights.lean) |
| [IndependentIdealSum.lean](IndependentIdealSum.lean) | [<code>ideal</code>](IndependentIdealSum.lean#L17) | [<code>Independent.regular</code>](IndependentIdealSum.lean#L49) | [LinearGrowthAffine](LinearGrowthAffine.lean) |
| [TreeOrderMeasure.lean](TreeOrderMeasure.lean) | [<code>order</code>](TreeOrderMeasure.lean#L19) | [<code>Bears.exists_charts</code>](TreeOrderMeasure.lean#L71) | [Defs](Defs.lean) |
| [SpanningFunctions.lean](SpanningFunctions.lean) | [<code>base</code>](SpanningFunctions.lean#L15) | [<code>exists_span</code>](SpanningFunctions.lean#L89) | [TreeOrderMeasure](TreeOrderMeasure.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>jets</code>](FundamentalDomain.lean#L19) | [<code>small_of_charts</code>](FundamentalDomain.lean#L63) | [SpanningFunctions](SpanningFunctions.lean) |
| [ShearedBoxJets.lean](ShearedBoxJets.lean) | [<code>pin</code>](ShearedBoxJets.lean#L45) | [<code>flat_of_point</code>](ShearedBoxJets.lean#L87) | [SpanningFunctions](SpanningFunctions.lean) |
| [JetDimension.lean](JetDimension.lean) | [<code>cost</code>](JetDimension.lean#L15) | [<code>dim_jets_le</code>](JetDimension.lean#L65) | [FundamentalDomain](FundamentalDomain.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>exists_le_rank</code>](LowerBound.lean#L117) | [ShearedBoxJets](ShearedBoxJets.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>forest</code>](UpperBound.lean#L12) | [<code>exists_rank_le</code>](UpperBound.lean#L101) | [JetDimension](JetDimension.lean) |
| [IndependentEdges.lean](IndependentEdges.lean) | [<code>bounded</code>](IndependentEdges.lean#L17) | [<code>independent</code>](IndependentEdges.lean#L50) | [IndependentIdealSum](IndependentIdealSum.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_polynomial</code>](Main.lean#L30) | [IndependentEdges](IndependentEdges.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 15 | [Forests/Main](../../../../Lamination/Forests/Main.lean) → [Ranks/UpperBound](UpperBound.lean) |
| LineBundles | 3 | [Forests/LevelFunctionsFactors](../../../../LineBundles/IntersectionForm/Forests/LevelFunctionsFactors.lean) → [Ranks/IndependentEdges](IndependentEdges.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 1 | [Ranks/Main](Main.lean) → [Quotient/TreeTopForm](../../../../LineBundles/IntersectionForm/Quotient/TreeTopForm.lean) |
| Modules | 1 | [Ranks/UpperBound](UpperBound.lean) → [Tree/LaminationFrames](../../../Modules/IntersectionNumbers/Tree/LaminationFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
