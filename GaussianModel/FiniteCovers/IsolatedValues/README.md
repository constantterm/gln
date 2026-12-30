# Isolated Values

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues</code>

**Scope.** 15 local files, 72 Lean files including subdirectories, 8,821 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 142 def, 38 structure, 16 abbrev, 8 instance, 626 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Purity/FiniteImage](../Assembly/Purity/FiniteImage.lean). Follow that import in reverse to see the surrounding argument.

[IsolatedValues/Main](Main.lean) → [Purity/FiniteImage](../Assembly/Purity/FiniteImage.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mass_tooth_pos`

In this directory, [IsolatedValues.MarkedCombs](MarkedCombs.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
0 \lt \mathsf{mass} \thinspace ( c . \mathsf{tooth} \thinspace i : Z \to \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_tooth_pos
    (i) :
    0 < mass (c.tooth i : Z → ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowCostMarks"]
    m1["MarkedCombs"]
    m2["Lemmas"]
    m3["Basic"]
    m4["Tests"]
    m5["LongCells"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IsolatedValues.LowCostMarks](LowCostMarks.lean) · [IsolatedValues.MarkedCombs](MarkedCombs.lean) · [IsolatedValues.Lemmas](Lemmas.lean) · [Probes.Basic](../Probes/Basic.lean) · [IsolatedValues.Tests](Tests.lean) · [Cells.LongCells](Cells/LongCells.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cells](Cells/README.md) | 3 | [<code>IsBoundedTestFunction.truncatedHeightBoundPrice_cellFlag</code>](Cells/ShortCells.lean#L129) |
| [DitheredDigits](DitheredDigits/README.md) | 14 | [<code>proposition81Long</code>](DitheredDigits/Main.lean#L39) |
| [Poles](Poles/README.md) | 38 | [<code>notIsolated</code>](Poles/Main.lean#L84) |
| [Preliminaries](Preliminaries/README.md) | 2 | [<code>abs_dot_le</code>](Preliminaries/Carries.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>ReadingData</code>](Hypotheses.lean#L8) | [<code>Proposition75.wide</code>](Hypotheses.lean#L159) | [FiniteCovers/Defs](../Defs.lean) |
| [MarkVariables.lean](MarkVariables.lean) | [<code>Coef</code>](MarkVariables.lean#L8) | [<code>form_dir</code>](MarkVariables.lean#L29) | [Hypotheses](Hypotheses.lean) |
| [CrossingWords.lean](CrossingWords.lean) | [<code>Crosses</code>](CrossingWords.lean#L85) | [<code>ReadingData.Audible.le_given</code>](CrossingWords.lean#L150) | [Preliminaries/Carries](Preliminaries/Carries.lean) |
| [TranslateSpace.lean](TranslateSpace.lean) | [<code>Near</code>](TranslateSpace.lean#L28) | [<code>exists_crosses</code>](TranslateSpace.lean#L37) | [CrossingWords](CrossingWords.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>threshold</code>](Lemmas.lean#L11) | [<code>pair_add_pair_sub_le</code>](Lemmas.lean#L202) | [Hypotheses](Hypotheses.lean) |
| [CrossingPairings.lean](CrossingPairings.lean) | [<code>Turns</code>](CrossingPairings.lean#L30) | [<code>Turns.d2_le</code>](CrossingPairings.lean#L59) | [Lemmas](Lemmas.lean) |
| [ValueProbability.lean](ValueProbability.lean) | — | [<code>Coef.exists_likely</code>](ValueProbability.lean#L20) | [MarkVariables](MarkVariables.lean) |
| [LowCostMarks.lean](LowCostMarks.lean) | [<code>Bounds</code>](LowCostMarks.lean#L11) | — | [TranslateSpace](TranslateSpace.lean) |
| [MarkedCombs.lean](MarkedCombs.lean) | [<code>Mark</code>](MarkedCombs.lean#L15) | [<code>strength_sub_le</code>](MarkedCombs.lean#L264) | [LowCostMarks](LowCostMarks.lean) |
| [RepresentationMarks.lean](RepresentationMarks.lean) | [<code>Scene</code>](RepresentationMarks.lean#L11) | [<code>eventually_strip_isTestProfile</code>](RepresentationMarks.lean#L120) | [Cells/LongCells](Cells/LongCells.lean) |
| [Tests.lean](Tests.lean) | [<code>IsBoundedMarkedComb</code>](Tests.lean#L23) | [<code>passed</code>](Tests.lean#L86) | [MarkedCombs](MarkedCombs.lean) |
| [IsolatedAverage.lean](IsolatedAverage.lean) | [<code>strength</code>](IsolatedAverage.lean#L18) | [<code>lean_le</code>](IsolatedAverage.lean#L83) | [Tests](Tests.lean) |
| [IsolatedPrimes.lean](IsolatedPrimes.lean) | — | [<code>proposition74</code>](IsolatedPrimes.lean#L134) | [IsolatedAverage](IsolatedAverage.lean) |
| [PrimePowers.lean](PrimePowers.lean) | — | [<code>proposition75</code>](PrimePowers.lean#L96) | [IsolatedPrimes](IsolatedPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>hasRules</code>](Main.lean#L24) | [PrimePowers](PrimePowers.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Probes | 11 | [Probes/Crossing](../Probes/Crossing.lean) → [IsolatedValues/IsolatedPrimes](IsolatedPrimes.lean) |
| Foundations | 7 | [RationalRelations/Automorphisms](../../Foundations/SlidingFunctions/RationalRelations/Automorphisms.lean) → [Poles/RealFunctions](Poles/RealFunctions.lean) |
| Cells | 6 | [Cells/PrimeEquidistribution](../Cells/PrimeEquidistribution.lean) → [IsolatedValues/RepresentationMarks](RepresentationMarks.lean) |
| Entropy | 6 | [Entropy/Defs](../Entropy/Defs.lean) → [IsolatedValues/CrossingPairings](CrossingPairings.lean) |
| Square | 2 | [Square/GaussianModel](../Square/GaussianModel.lean) → [IsolatedValues/Main](Main.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 36 | [IsolatedValues/Main](Main.lean) → [GenericPrime/IntegralTraces](../GenericPrime/IntegralTraces.lean) |
| CostFunction | 2 | [IsolatedValues/LowCostMarks](LowCostMarks.lean) → [CostFunction/UnitStrip](../CostFunction/UnitStrip.lean) |
| Assembly | 1 | [IsolatedValues/Main](Main.lean) → [Purity/FiniteImage](../Assembly/Purity/FiniteImage.lean) |
| Square | 1 | [IsolatedValues/LowCostMarks](LowCostMarks.lean) → [Square/QuotientHypothesis](../Square/QuotientHypothesis.lean) |
