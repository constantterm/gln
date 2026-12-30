# Low Filtrations

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.LowFiltrations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 959 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 2 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [JetModuleSystems/JetHull/Main](../JetHull/Main.lean). Follow that import in reverse to see the surrounding argument.

[LowFiltrations/Descent](Descent.lean) → [JetHull/Main](../JetHull/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reduction_eq_filtration_map`

In this directory, [LowFiltrations.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q )$

Here $\mathbf{N1}$ denotes `reductionModuleMap`.

The conclusion is

$$
\mathsf{rd} \thinspace q = ( \mathbf{N1} \thinspace A \thinspace \iota \thinspace q ) . \mathsf{fil}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduction_eq_filtration_map
    (q) :
    rd q = (reductionModuleMap A ι q).fil
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightsReductions"]
    m1["LowFiltrations.Main"]
    m2["Part02"]
    m3["IndependenceClass"]
    m4["JetHull.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LowFiltrations.HeightsReductions](HeightsReductions.lean) · [LowFiltrations.Main](Main.lean) · [JetGap.Part02](../../JetGap/Part02.lean) · [JetTheory.IndependenceClass](../../../../AbcConjecture/Foundations/JetTheory/IndependenceClass.lean) · [JetHull.Main](../JetHull/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFiltrations.lean](FiniteFiltrations.lean) | [<code>LowFiltrationHypotheses</code>](FiniteFiltrations.lean#L173) | [<code>LowFiltrationHypotheses.box</code>](FiniteFiltrations.lean#L179) | [JetHull/LevelStatements](../JetHull/LevelStatements.lean) |
| [LongSums.lean](LongSums.lean) | — | [<code>LowFiltrationHypotheses.sum</code>](LongSums.lean#L12) | [FiniteFiltrations](FiniteFiltrations.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>move</code>](DescentStep.lean#L94) | [JetHull/BlockLaws](../JetHull/BlockLaws.lean) |
| [HeightsReductions.lean](HeightsReductions.lean) | — | [<code>sub_gr</code>](HeightsReductions.lean#L90) | [LongSums](LongSums.lean) |
| [Descent.lean](Descent.lean) | — | [<code>lowPointNearlyNearest_of_oneLevelLaws</code>](Descent.lean#L11) | [DescentStep](DescentStep.lean) |
| [Main.lean](Main.lean) | [<code>reductionModuleMap</code>](Main.lean#L15) | [<code>oneLevelLaws_conditional</code>](Main.lean#L109) | [HeightsReductions](HeightsReductions.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 7 | [JetTheory/IndependenceClass](../../../../AbcConjecture/Foundations/JetTheory/IndependenceClass.lean) → [LowFiltrations/Main](Main.lean) |
| ConeSystems | 2 | [ConeSystems/GradingBinaryCuts](../../ConeSystems/GradingBinaryCuts.lean) → [LowFiltrations/HeightsReductions](HeightsReductions.lean) |
| JetGap | 2 | [JetGap/Part02](../../JetGap/Part02.lean) → [LowFiltrations/Main](Main.lean) |
| JetHull | 2 | [JetHull/BlockLaws](../JetHull/BlockLaws.lean) → [LowFiltrations/DescentStep](DescentStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetHull | 2 | [LowFiltrations/Descent](Descent.lean) → [JetHull/Main](../JetHull/Main.lean) |
