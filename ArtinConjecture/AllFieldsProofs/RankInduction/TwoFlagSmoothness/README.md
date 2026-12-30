# Two Flag Smoothness

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TwoFlagSmoothness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,061 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 75 theorem.

## Reading path

One exit from this directory is [Smooth](Smooth.lean), imported by [EveryField/RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean). Follow that import in reverse to see the surrounding argument.

[TwoFlagSmoothness/Smooth](Smooth.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Smooth.lean](Smooth.lean#L31) at line 31

~~~lean
theorem smoothX_holds : SmoothXHead (O := O) (F := F) (n := n) := by
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def exchangeIntervals (c m i : ℕ) : ℕ := if c ≤ i ∧ i ≤ c + m then i + m + 1 else if c + m + 1 ≤ i ∧ i ≤ c + 2 * m + 1 then i - m - 1 else i
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>exchangeIntervals</code>](Defs.lean#L10) | — | [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
| [FrameMatrix.lean](FrameMatrix.lean) | [<code>InFrameInterval</code>](FrameMatrix.lean#L11) | [<code>uconj_e</code>](FrameMatrix.lean#L208) | [Defs](Defs.lean) |
| [ExchangedCondition.lean](ExchangedCondition.lean) | [<code>rel</code>](ExchangedCondition.lean#L12) | [<code>eqn_xLoc</code>](ExchangedCondition.lean#L164) | [FrameMatrix](FrameMatrix.lean) |
| [SplitToExtension.lean](SplitToExtension.lean) | [<code>dl</code>](SplitToExtension.lean#L25) | [<code>er_midZ_addX_cancel</code>](SplitToExtension.lean#L216) | [ExchangedCondition](ExchangedCondition.lean) |
| [Etale.lean](Etale.lean) | — | [<code>etale</code>](Etale.lean#L116) | [SplitToExtension](SplitToExtension.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>smoothX_holds</code>](Smooth.lean#L31) | [Etale](Etale.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) → [TwoFlagSmoothness/Defs](Defs.lean) |
| ExchangeSubstitution | 1 | [ExchangeSubstitution/Basic](../ExchangeSubstitution/Basic.lean) → [TwoFlagSmoothness/ExchangedCondition](ExchangedCondition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwoFlagSmoothness/Etale](Etale.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TwoFlagSmoothness/Smooth](Smooth.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) |
| ExchangeRegularity | 1 | [TwoFlagSmoothness/Defs](Defs.lean) → [ExchangeRegularity/Local](../ExchangeRegularity/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
