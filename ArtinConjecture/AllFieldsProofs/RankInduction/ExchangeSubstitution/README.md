# Exchange Substitution

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ExchangeSubstitution</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 476 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 57 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean). Follow that import in reverse to see the surrounding argument.

[ExchangeSubstitution/Basic](Basic.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L471) at line 471

~~~lean
theorem heckeSwap_mark_trace (μ : Mark D.K) : swapParameters O D n (μ.tr (uT O D.K n)) = μ.tr (uT O D.K n) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>reframe</code>](Basic.lean#L143) | [<code>heckeSwap_mark_trace</code>](Basic.lean#L471) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [ExchangeSubstitution/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ExchangeSubstitution/Basic](Basic.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) |
| TwoFlagSmoothness | 1 | [ExchangeSubstitution/Basic](Basic.lean) → [TwoFlagSmoothness/ExchangedCondition](../TwoFlagSmoothness/ExchangedCondition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
