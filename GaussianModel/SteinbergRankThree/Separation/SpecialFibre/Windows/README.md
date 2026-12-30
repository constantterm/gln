# Windows

[Project guide](../../../../../README.md) · [Up to SpecialFibre](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Windows</code>

**Scope.** 9 local files, 14 Lean files including subdirectories, 986 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Separation/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Windows/Main](Main.lean) → [Separation/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_test_dist`

In this directory, [Windows.LetterDistance](LetterDistance.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Lin} )$

- $[ \mathsf{Ranked} \thinspace L ]$

The conclusion is

$$
\exists Y , \forall X : \mathsf{Fin} \thinspace 2 \to L . \mathsf{Sub} \thinspace \mathsf{Unit} , \mathsf{dist} \thinspace ( X \thinspace 0 ) \thinspace ( X \thinspace 1 ) = 2 \cdot \mathsf{exc} \thinspace ( \mathsf{pi} \thinspace X ) \thinspace Y - \mathsf{rk} \thinspace ( X \thinspace 0 ) - \mathsf{rk} \thinspace ( X \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_test_dist
    (L : Lin)
    [Ranked L] :
    ∃ Y, ∀ X : Fin 2 → L.Sub Unit, dist (X 0) (X 1) = 2 * exc (pi X) Y - rk (X 0) - rk (X 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformRank"]
    m1["LetterDistance"]
    m2["RealWindows"]
    m3["SmallMaps"]
    m4["TestCharts"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Windows.UniformRank](UniformRank.lean) · [Windows.LetterDistance](LetterDistance.lean) · [Windows.RealWindows](RealWindows.lean) · [Windows.SmallMaps](SmallMaps.lean) · [Isogeny.TestCharts](../Isogeny/TestCharts.lean)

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
