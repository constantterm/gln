# Transport

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Transport</code>

**Scope.** 19 local files, 56 Lean files including subdirectories, 6,147 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 140 def, 39 structure, 45 abbrev, 13 instance, 551 theorem.

## Reading path

One exit from this directory is [Testability](Testability.lean), imported by [RationalPoints/Construction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Testability](Testability.lean) → [Construction/Main](../Main.lean) → [RationalPoints/Main](../../Main.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq`

In this directory, [Transport.ChainSections](ChainSections.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : y \in \mathsf{component} \thinspace C \thinspace a \thinspace N )$

The conclusion is

$$
\exists x \in N , \forall i , y \thinspace i = \pi \thinspace a \thinspace ( x \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq
    (m : y ∈ component C a N) :
    ∃ x ∈ N, ∀ i, y i = π a (x i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ChainSections"]
    m2["GridRowSections"]
    m3["GradingComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Chain.Defs](Chain/Defs.lean) · [Transport.ChainSections](ChainSections.lean) · [Transport.GridRowSections](GridRowSections.lean) · [Transport.GradingComparison](GradingComparison.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chain](Chain/README.md) | 12 | [<code>general_place</code>](Chain/Defs.lean#L28) |
| [Modules](Modules/README.md) | 11 | [<code>mem_P₂</code>](Modules/Main.lean#L51) |
| [Stages](Stages/README.md) | 14 | [<code>fills</code>](Stages/Degeneration.lean#L91) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitDirectSums.lean](OrbitDirectSums.lean) | [<code>part</code>](OrbitDirectSums.lean#L9) | [<code>exists_orbits</code>](OrbitDirectSums.lean#L49) | [LinearAlgebra/Homomorphisms](../../../Foundations/LinearAlgebra/Homomorphisms.lean) |
| [QuotientSections.lean](QuotientSections.lean) | [<code>Vanishes</code>](QuotientSections.lean#L81) | [<code>quotientSections_translate_torsion</code>](QuotientSections.lean#L145) | [Fourier/Degree](../Fourier/Degree.lean) |
| [GreatestValueSpaces.lean](GreatestValueSpaces.lean) | [<code>SectionValueSpace</code>](GreatestValueSpaces.lean#L10) | [<code>values_apply</code>](GreatestValueSpaces.lean#L111) | [QuotientSections](QuotientSections.lean) |
| [LineSectionValues.lean](LineSectionValues.lean) | [<code>Fibres</code>](LineSectionValues.lean#L28) | [<code>lift</code>](LineSectionValues.lean#L126) | [QuotientSections](QuotientSections.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>Adding</code>](Pushforward.lean#L12) | [<code>Surface.pushed</code>](Pushforward.lean#L164) | [LineSectionValues](LineSectionValues.lean) |
| [GridRowSections.lean](GridRowSections.lean) | [<code>Mesh</code>](GridRowSections.lean#L10) | [<code>exists_rounding</code>](GridRowSections.lean#L65) | [Pushforward](Pushforward.lean) |
| [ValueSpaceLimits.lean](ValueSpaceLimits.lean) | [<code>Layout</code>](ValueSpaceLimits.lean#L21) | [<code>values_le</code>](ValueSpaceLimits.lean#L174) | [Pushforward](Pushforward.lean) |
| [ChainSections.lean](ChainSections.lean) | [<code>Projects</code>](ChainSections.lean#L12) | [<code>Graded.rows</code>](ChainSections.lean#L76) | [GridRowSections](GridRowSections.lean) |
| [TestSpaceLimits.lean](TestSpaceLimits.lean) | [<code>Event</code>](TestSpaceLimits.lean#L47) | [<code>rk_rows_le</code>](TestSpaceLimits.lean#L98) | [ValueSpaceLimits](ValueSpaceLimits.lean) |
| [RescalingLimit.lean](RescalingLimit.lean) | [<code>Turns</code>](RescalingLimit.lean#L47) | [<code>exists_testSpace_rk_ge</code>](RescalingLimit.lean#L96) | [TestSpaceLimits](TestSpaceLimits.lean) |
| [MatrixRounding.lean](MatrixRounding.lean) | [<code>IsRoundedMatrix</code>](MatrixRounding.lean#L55) | [<code>exists_isRoundedMatrix</code>](MatrixRounding.lean#L67) | [Fourier/Main](../Fourier/Main.lean) |
| [FlatSheafStages.lean](FlatSheafStages.lean) | [<code>Scene</code>](FlatSheafStages.lean#L13) | [<code>sum_div</code>](FlatSheafStages.lean#L81) | [Stages/StageMember](Stages/StageMember.lean) |
| [GeneralPoint.lean](GeneralPoint.lean) | [<code>General</code>](GeneralPoint.lean#L27) | [<code>loss_eq</code>](GeneralPoint.lean#L82) | [FlatSheafStages](FlatSheafStages.lean) |
| [Means.lean](Means.lean) | [<code>General</code>](Means.lean#L13) | [<code>small_of_le</code>](Means.lean#L73) | [GeneralPoint](GeneralPoint.lean) |
| [Trivialization.lean](Trivialization.lean) | — | [<code>trivial</code>](Trivialization.lean#L49) | [Means](Means.lean) |
| [ReadingHeights.lean](ReadingHeights.lean) | [<code>degree</code>](ReadingHeights.lean#L16) | [<code>neutral_line</code>](ReadingHeights.lean#L74) | [Trivialization](Trivialization.lean) |
| [TestSpaceBundles.lean](TestSpaceBundles.lean) | [<code>PackedEnsembleMember.outer</code>](TestSpaceBundles.lean#L28) | [<code>exists_round</code>](TestSpaceBundles.lean#L141) | [ReadingHeights](ReadingHeights.lean) |
| [GradingComparison.lean](GradingComparison.lean) | [<code>Apart</code>](GradingComparison.lean#L15) | [<code>Splits.General.excess_testSpace_grading_le</code>](GradingComparison.lean#L138) | [TestSpaceBundles](TestSpaceBundles.lean) |
| [Testability.lean](Testability.lean) | [<code>Reads</code>](Testability.lean#L17) | [<code>Splits.General.testable</code>](Testability.lean#L72) | [GradingComparison](GradingComparison.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 10 | [FlatSheaf/ChainRefinement](../FlatSheaf/ChainRefinement.lean) → [Stages/Degeneration](Stages/Degeneration.lean) |
| Fourier | 6 | [Fourier/Main](../Fourier/Main.lean) → [Transport/MatrixRounding](MatrixRounding.lean) |
| Family | 5 | [Curve/IntegerVectorSections](../Family/Curve/IntegerVectorSections.lean) → [Chain/Defs](Chain/Defs.lean) |
| Scalars | 5 | [Scalars/Tensor](../../Scalars/Tensor.lean) → [Stages/StageMember](Stages/StageMember.lean) |
| RegularSheaves | 4 | [Family/BoundedChains](../RegularSheaves/Family/BoundedChains.lean) → [Stages/Existence](Stages/Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 2 | [Stages/Degeneration](Stages/Degeneration.lean) → [Labels/Main](../BellInequality/GradedSheaves/Labels/Main.lean) |
| Main.lean | 1 | [Transport/Testability](Testability.lean) → [Construction/Main](../Main.lean) |
