# Sharp Law

[Project guide](../../../../../README.md) · [Up to ThickPoint](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ThickPoint.SharpLaw</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,045 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [ApproximateCombination](ApproximateCombination.lean), imported by [Diagonal/Layers/TotalSpaceHeights](../../../MainTheorem/Diagonal/Layers/TotalSpaceHeights.lean). Follow that import in reverse to see the surrounding argument.

[SharpLaw/ApproximateCombination](ApproximateCombination.lean) → [Layers/TotalSpaceHeights](../../../MainTheorem/Diagonal/Layers/TotalSpaceHeights.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ApproximateCombination.lean](ApproximateCombination.lean#L79) at line 79

~~~lean
theorem exists_near {ι : Type} [Fintype ι] (m : ι → 𝔽) {S : Set Site} (count : S.Countable) (p : 0 < ε) :
~~~

From [GenericFibre.lean](GenericFibre.lean#L102) at line 102

~~~lean
theorem exists_strong (p : 0 < η) (q : 0 < c) : ∃ δ > 0, ∀ (ι : Type) [Fintype ι] (a b : ι → 𝔽), (𝓣).TinySet δ (.range a) → 1 - η ≤ ‖∑ i, Y₁ (a i) * X₁ (b i)‖ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rungs</code>](Defs.lean#L33) | [<code>hasMult</code>](Defs.lean#L104) | [Volume/UnitsWithoutHeights](../../../FibrePowers/Volume/UnitsWithoutHeights.lean) |
| [ApproximateCombination.lean](ApproximateCombination.lean) | — | [<code>exists_near</code>](ApproximateCombination.lean#L79) | [Defs](Defs.lean) |
| [DegreeHalving.lean](DegreeHalving.lean) | [<code>Term</code>](DegreeHalving.lean#L16) | [<code>exists_ladder</code>](DegreeHalving.lean#L184) | [Defs](Defs.lean) |
| [Siegel.lean](Siegel.lean) | [<code>Strong</code>](Siegel.lean#L66) | [<code>Rungs.exists_system_few_functions</code>](Siegel.lean#L116) | [DegreeHalving](DegreeHalving.lean) |
| [StrongEquation.lean](StrongEquation.lean) | [<code>polys</code>](StrongEquation.lean#L17) | [<code>exists_equation</code>](StrongEquation.lean#L119) | [Siegel](Siegel.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>exists_strong</code>](GenericFibre.lean#L102) | [StrongEquation](StrongEquation.lean) |
| [Main.lean](Main.lean) | [<code>Seldom</code>](Main.lean#L58) | [<code>exists_isSharp</code>](Main.lean#L168) | [GenericFibre](GenericFibre.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [ThickPoint/Defs](../Defs.lean) → [SharpLaw/ApproximateCombination](ApproximateCombination.lean) |
| Density | 2 | [Density/RuzsaCovering](../../Density/RuzsaCovering.lean) → [SharpLaw/ApproximateCombination](ApproximateCombination.lean) |
| FibrePowers | 2 | [Fraction/Inclusions](../../../FibrePowers/Fraction/Inclusions.lean) → [SharpLaw/Defs](Defs.lean) |
| AllRanks | 1 | [Volume/SystemEnlargement](../../../../AllRanks/Volume/SystemEnlargement.lean) → [SharpLaw/Defs](Defs.lean) |
| ZeroEstimate | 1 | [ZeroEstimate/DegreeExchange](../../ZeroEstimate/DegreeExchange.lean) → [SharpLaw/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [SharpLaw/ApproximateCombination](ApproximateCombination.lean) → [Layers/TotalSpaceHeights](../../../MainTheorem/Diagonal/Layers/TotalSpaceHeights.lean) |
| Main.lean | 1 | [SharpLaw/Main](Main.lean) → [ThickPoint/Main](../Main.lean) |
| ReductionRules | 1 | [SharpLaw/ApproximateCombination](ApproximateCombination.lean) → [ReductionRules/Main](../ReductionRules/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
