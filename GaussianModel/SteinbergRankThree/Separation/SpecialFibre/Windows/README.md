# Windows

[Project guide](../../../../../README.md) · [Up to SpecialFibre](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Windows</code>

**Scope.** 9 local files, 14 Lean files including subdirectories, 986 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Separation/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Windows/Main](Main.lean) → [Separation/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem noTinyMaps {good} (W : 𝒞.Windows good) : 𝒞.NoTinyMaps good := W.noTinyMaps al (al.thick Unit)
~~~

From [UniformRank.lean](UniformRank.lean#L23) at line 23

~~~lean
theorem eventually_even (ι : Type) {J : Type} [Finite J] (a : J → 𝒞.A) (e : 0 < η) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FiniteDepth](FiniteDepth/README.md) | 5 | [<code>RealWindows.windows</code>](FiniteDepth/Main.lean#L119) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingCharts.lean](SeparatingCharts.lean) | [<code>Apart</code>](SeparatingCharts.lean#L9) | [<code>bezout_apart</code>](SeparatingCharts.lean#L32) | [SpecialFibre/Statements](../Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>RealWindows</code>](Defs.lean#L9) | — | [SeparatingCharts](SeparatingCharts.lean) |
| [UniformRank.lean](UniformRank.lean) | — | [<code>eventually_even</code>](UniformRank.lean#L23) | [Defs](Defs.lean) |
| [DigitsBlockCount.lean](DigitsBlockCount.lean) | [<code>Clear</code>](DigitsBlockCount.lean#L8) | [<code>few_blocks</code>](DigitsBlockCount.lean#L105) | [UniformRank](UniformRank.lean) |
| [LetterDistance.lean](LetterDistance.lean) | [<code>Gauge.spread</code>](LetterDistance.lean#L20) | [<code>Charts.apart_spread</code>](LetterDistance.lean#L42) | [UniformRank](UniformRank.lean) |
| [RealWindows.lean](RealWindows.lean) | — | [<code>realWindows</code>](RealWindows.lean#L99) | [LetterDistance](LetterDistance.lean) |
| [SmallMaps.lean](SmallMaps.lean) | — | [<code>tiny_plain</code>](SmallMaps.lean#L44) | [RealWindows](RealWindows.lean) |
| [SmallMapsTiled.lean](SmallMapsTiled.lean) | — | [<code>Windows.noTinyMaps</code>](SmallMapsTiled.lean#L41) | [SmallMaps](SmallMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>noTinyMaps</code>](Main.lean#L14) | [SmallMapsTiled](SmallMapsTiled.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Charts | 2 | [Charts/Main](../Charts/Main.lean) → [Windows/Main](Main.lean) |
| Isogeny | 2 | [Isogeny/TranslateDistance](../Isogeny/TranslateDistance.lean) → [Windows/SmallMapsTiled](SmallMapsTiled.lean) |
| Basic.lean | 1 | [SpecialFibre/Basic](../Basic.lean) → [Windows/Defs](Defs.lean) |
| RankTwo | 1 | [ValuedFields/Generators](../../../../RankTwo/Foundations/ValuedFields/Generators.lean) → [FiniteDepth/Excess](FiniteDepth/Excess.lean) |
| Statements.lean | 1 | [SpecialFibre/Statements](../Statements.lean) → [Windows/SeparatingCharts](SeparatingCharts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isogeny | 2 | [Windows/SeparatingCharts](SeparatingCharts.lean) → [Isogeny/TestCharts](../Isogeny/TestCharts.lean) |
| Charts | 1 | [FiniteDepth/Excess](FiniteDepth/Excess.lean) → [Charts/MeanGap](../Charts/MeanGap.lean) |
| Main.lean | 1 | [Windows/Main](Main.lean) → [Separation/Main](../../Main.lean) |
| Matching | 1 | [Windows/DigitsBlockCount](DigitsBlockCount.lean) → [Matching/PairTests](../Matching/PairTests.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
