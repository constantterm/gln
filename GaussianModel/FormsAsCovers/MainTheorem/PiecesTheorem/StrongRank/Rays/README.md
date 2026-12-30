# Rays

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Rays</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,444 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 10 structure, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [RankFunctionExistence](RankFunctionExistence.lean), imported by [StrongRank/GeometricRank/Main](../GeometricRank/Main.lean). Follow that import in reverse to see the surrounding argument.

[Rays/RankFunctionExistence](RankFunctionExistence.lean) → [GeometricRank/Main](../GeometricRank/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [RankFunctionExistence.lean](RankFunctionExistence.lean#L27) at line 27

~~~lean
theorem exists_meters (d K : ℕ) [NeZero d] : ∃ J C : ℕ, K ≤ J ∧ ∀ᶠ N : ℕ in atTop, ∀ ⦃P ι : Type⦄ [Divisors P] ⦃X : Summit.Model P d⦄ ⦃Y : X.Over⦄ (𝒰 : Ultrafilter ι) ⦃H H' : ι → _⦄ (𝕋 : ι → EvenSiteBas…
~~~

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem exists_rays (d n J : ℕ) [NeZero d] : ∀ᶠ N : ℕ in atTop, ∀ ⦃P ι : Type⦄ [Divisors P] ⦃X : Summit.Model P d⦄ ⦃Y : X.Over⦄ ⦃𝒰 : Ultrafilter ι⦄ ⦃H H' : ι → _⦄ ⦃𝕋 : ι → EvenSiteBaseChange Y⦄
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModule.lean](FiniteModule.lean) | [<code>image</code>](FiniteModule.lean#L79) | [<code>exists_spanning</code>](FiniteModule.lean#L140) | [CellProducts/CoveredModules](../CellProducts/CoveredModules.lean) |
| [ConversionSeveralLines.lean](ConversionSeveralLines.lean) | [<code>IsSeed</code>](ConversionSeveralLines.lean#L19) | [<code>IsRegularRay.track</code>](ConversionSeveralLines.lean#L115) | [RankFunctions/LineRules](../../../Robustness/RankFunctions/LineRules.lean) |
| [CoveredModuleRank.lean](CoveredModuleRank.lean) | [<code>IsFork</code>](CoveredModuleRank.lean#L20) | [<code>exists_line</code>](CoveredModuleRank.lean#L108) | [ConversionSeveralLines](ConversionSeveralLines.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Framing</code>](Ranks.lean#L21) | [<code>final_true</code>](Ranks.lean#L170) | [ConversionSeveralLines](ConversionSeveralLines.lean) |
| [Product.lean](Product.lean) | — | [<code>exists_axes</code>](Product.lean#L68) | [ConversionSeveralLines](ConversionSeveralLines.lean) |
| [AlmostRegularProduct.lean](AlmostRegularProduct.lean) | [<code>IsRun</code>](AlmostRegularProduct.lean#L71) | [<code>exists_fork</code>](AlmostRegularProduct.lean#L90) | [Product](Product.lean) |
| [Quotient.lean](Quotient.lean) | [<code>IsWide</code>](Quotient.lean#L27) | [<code>exists_serves</code>](Quotient.lean#L91) | [Product](Product.lean) |
| [Main.lean](Main.lean) | [<code>IsMeter</code>](Main.lean#L39) | [<code>exists_rays</code>](Main.lean#L43) | [Quotient](Quotient.lean) |
| [SubquotientRules.lean](SubquotientRules.lean) | [<code>IsKnown</code>](SubquotientRules.lean#L33) | [<code>Agrees.round</code>](SubquotientRules.lean#L181) | [Quotient](Quotient.lean) |
| [RankFunctionExistence.lean](RankFunctionExistence.lean) | [<code>opened</code>](RankFunctionExistence.lean#L24) | [<code>exists_meters</code>](RankFunctionExistence.lean#L27) | [Main](Main.lean) |
| [RankFunctionsAgree.lean](RankFunctionsAgree.lean) | — | [<code>exists_agrees</code>](RankFunctionsAgree.lean#L23) | [SubquotientRules](SubquotientRules.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankDescent | 4 | [RankDescent/Main](../RankDescent/Main.lean) → [Rays/RankFunctionExistence](RankFunctionExistence.lean) |
| Robustness | 4 | [RankFunctions/Main](../../../Robustness/RankFunctions/Main.lean) → [Rays/Ranks](Ranks.lean) |
| CellProducts | 1 | [CellProducts/CoveredModules](../CellProducts/CoveredModules.lean) → [Rays/FiniteModule](FiniteModule.lean) |
| TestFunctionals | 1 | [TestFunctionals/WeakModuleSubquotients](../../TestFunctionals/WeakModuleSubquotients.lean) → [Rays/FiniteModule](FiniteModule.lean) |
| Transport | 1 | [StabilityConditions/LimitComplex](../../../Transport/StabilityConditions/LimitComplex.lean) → [Rays/FiniteModule](FiniteModule.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 7 | [Rays/Main](Main.lean) → [Assembly/Defs](../../../Robustness/QuotientComparison/Assembly/Defs.lean) |
| RayComparison | 2 | [Rays/RankFunctionsAgree](RankFunctionsAgree.lean) → [RayComparison/SmallSlopes](../RayComparison/SmallSlopes.lean) |
| Edge | 1 | [Rays/RankFunctionsAgree](RankFunctionsAgree.lean) → [Edge/LineRanks](../Edge/LineRanks.lean) |
| GeometricRank | 1 | [Rays/RankFunctionExistence](RankFunctionExistence.lean) → [GeometricRank/Main](../GeometricRank/Main.lean) |
| Lifts | 1 | [Rays/SubquotientRules](SubquotientRules.lean) → [Lifts/PolesAndSocle](../Lifts/PolesAndSocle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
