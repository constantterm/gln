# Rank Functions

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.RankFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 663 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 1 class, 8 abbrev, 5 instance, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LineBundles/Product/GradedModules](../../Product/GradedModules.lean). Follow that import in reverse to see the surrounding argument.

[RankFunctions/Main](Main.lean) → [Product/GradedModules](../../Product/GradedModules.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem State.exists_good (ρ : State M R e) (p : P.Good) :
~~~

From [Realisation.lean](Realisation.lean#L218) at line 218

~~~lean
theorem length_range (p : good P) (q : good Q) (u : P ⟶ Q) : length ρ (LinearMap.range ((functor good).map u).hom) = .ofReal (ρ.rk u) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rank.lean](Rank.lean) | [<code>HasSums</code>](Rank.lean#L7) | [<code>add_le_size</code>](Rank.lean#L93) | [Curves/Length](../Length.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Kernel</code>](Realisation.lean#L11) | [<code>length_range</code>](Realisation.lean#L218) | [Rank](Rank.lean) |
| [ModuleRanks.lean](ModuleRanks.lean) | [<code>Rank.modules</code>](ModuleRanks.lean#L39) | [<code>State.start_rk</code>](ModuleRanks.lean#L79) | [Rank](Rank.lean) |
| [StateFunctor.lean](StateFunctor.lean) | [<code>times</code>](StateFunctor.lean#L27) | [<code>resolution</code>](StateFunctor.lean#L166) | [ModuleRanks](ModuleRanks.lean) |
| [Main.lean](Main.lean) | [<code>Factor.next</code>](Main.lean#L11) | [<code>State.exists_good</code>](Main.lean#L40) | [StateFunctor](StateFunctor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularModules | 2 | [RegularModules/Main](../RegularModules/Main.lean) → [RankFunctions/Main](Main.lean) |
| Gluing | 1 | [Gluing/Main](../Gluing/Main.lean) → [RankFunctions/Main](Main.lean) |
| Length.lean | 1 | [Curves/Length](../Length.lean) → [RankFunctions/Rank](Rank.lean) |
| LengthRules.lean | 1 | [Curves/LengthRules](../LengthRules.lean) → [RankFunctions/ModuleRanks](ModuleRanks.lean) |
| State.lean | 1 | [Curves/State](../State.lean) → [RankFunctions/ModuleRanks](ModuleRanks.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatModuleNumbers | 2 | [RankFunctions/Main](Main.lean) → [FlatModuleNumbers/StateCocycles](../FlatModuleNumbers/StateCocycles.lean) |
| Product | 1 | [RankFunctions/Main](Main.lean) → [Product/GradedModules](../../Product/GradedModules.lean) |
| SteinbergForms | 1 | [RankFunctions/Realisation](Realisation.lean) → [Basic/RankRealisation](../../../../SteinbergForms/Lifting/Basic/RankRealisation.lean) |
| WildField | 1 | [RankFunctions/Realisation](Realisation.lean) → [WildField/RankFunctionImages](../../WildField/RankFunctionImages.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
