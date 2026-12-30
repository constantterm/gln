# Finite Depth

[Project guide](../../../../../../README.md) · [Up to Windows](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Windows.FiniteDepth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 483 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Windows/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDepth/Main](Main.lean) → [Windows/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L119) at line 119

~~~lean
theorem RealWindows.windows : 𝒞.Windows good := by
~~~

From [Excess.lean](Excess.lean#L59) at line 59

~~~lean
theorem exists_boundedElementaryDivisorRank_pair : ∃ Y : L.Sub (Bool × κ), ∀ a ≥ 0, ∀ X, boundedElementaryDivisorRank a (pi X) Y = boundedElementaryDivisorRank a (X false) (X true) + rk (X true) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Gauge.Suits</code>](Defs.lean#L16) | — | [Windows/SeparatingCharts](../SeparatingCharts.lean) |
| [Excess.lean](Excess.lean) | — | [<code>exists_boundedElementaryDivisorRank_pair</code>](Excess.lean#L59) | [Defs](Defs.lean) |
| [ArbitraryDepth.lean](ArbitraryDepth.lean) | [<code>deepMean</code>](ArbitraryDepth.lean#L24) | [<code>exists_tendsto_deepMean</code>](ArbitraryDepth.lean#L89) | [Excess](Excess.lean) |
| [DigitsWithDenominators.lean](DigitsWithDenominators.lean) | [<code>deepGap</code>](DigitsWithDenominators.lean#L23) | [<code>deep_digits</code>](DigitsWithDenominators.lean#L96) | [ArbitraryDepth](ArbitraryDepth.lean) |
| [Main.lean](Main.lean) | [<code>Denominators.SeparatesProportionally</code>](Main.lean#L40) | [<code>RealWindows.windows</code>](Main.lean#L119) | [DigitsWithDenominators](DigitsWithDenominators.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [ValuedFields/Generators](../../../../../RankTwo/Foundations/ValuedFields/Generators.lean) → [FiniteDepth/Excess](Excess.lean) |
| SeparatingCharts.lean | 1 | [Windows/SeparatingCharts](../SeparatingCharts.lean) → [FiniteDepth/Defs](Defs.lean) |
| UniformRank.lean | 1 | [Windows/UniformRank](../UniformRank.lean) → [FiniteDepth/ArbitraryDepth](ArbitraryDepth.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Charts | 1 | [FiniteDepth/Excess](Excess.lean) → [Charts/MeanGap](../../Charts/MeanGap.lean) |
| Main.lean | 1 | [FiniteDepth/Main](Main.lean) → [Windows/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
