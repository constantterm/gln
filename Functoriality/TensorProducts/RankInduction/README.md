# Rank Induction

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.RankInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 702 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 12 def, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[RankInduction/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L153) at line 153

~~~lean
theorem localTheoremImplication_holds : LocalTheoremImplication := by
~~~

From [Dichotomy.lean](Dichotomy.lean#L166) at line 166

~~~lean
theorem top_or_top_dual (S : BlockSystem L) {s₀ : ℂ} {A B : List S.β} {d : ℕ} (hA : S.IsLanglandsOrdered A) (hB : S.IsLanglandsOrdered B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PaddingClasses.lean](PaddingClasses.lean) | [<code>godementPadding</code>](PaddingClasses.lean#L11) | [<code>pairHasPoleOrder_rank_zero</code>](PaddingClasses.lean#L132) | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) |
| [NormalisingProducts.lean](NormalisingProducts.lean) | [<code>blockLayers</code>](NormalisingProducts.lean#L108) | [<code>ordId</code>](NormalisingProducts.lean#L130) | [PaddingClasses](PaddingClasses.lean) |
| [Dichotomy.lean](Dichotomy.lean) | [<code>abd</code>](Dichotomy.lean#L26) | [<code>top_or_top_dual</code>](Dichotomy.lean#L166) | [NormalisingProducts](NormalisingProducts.lean) |
| [Main.lean](Main.lean) | [<code>Val</code>](Main.lean#L10) | [<code>localTheoremImplication_holds</code>](Main.lean#L153) | [Dichotomy](Dichotomy.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 1 | [GodementSections/LocalFunctionalEquation](../../SmallRank/RealGroups/GodementSections/LocalFunctionalEquation.lean) → [RankInduction/Dichotomy](Dichotomy.lean) |
| Statements | 1 | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) → [RankInduction/PaddingClasses](PaddingClasses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 1 | [RankInduction/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
