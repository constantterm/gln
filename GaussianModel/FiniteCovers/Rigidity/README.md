# Rigidity

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Rigidity</code>

**Scope.** 14 local files, 47 Lean files including subdirectories, 4,966 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 46 def, 21 structure, 6 abbrev, 381 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaussianModel/FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Statement](Statement.lean) → [FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean) → [FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_gauge`

In this directory, [Rigidity.LipschitzFunctions](LipschitzFunctions.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \iota ]$

- $\lbrace d : \iota \to Z \to \mathbb{R} \rbrace$

- $( h : \forall i , \mathsf{IsGauge} \thinspace ( d \thinspace i ) )$

The conclusion is

$$
\exists e , \mathsf{IsGauge} \thinspace e \land \forall i , d \thinspace i \le e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gauge
    [Finite ι]
    {d : ι → Z → ℝ}
    (h : ∀ i, IsGauge (d i)) :
    ∃ e, IsGauge e ∧ ∀ i, d i ≤ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFlows"]
    m1["LipschitzFunctions"]
    m2["Regions"]
    m3["PossibleValues"]
    m4["LevelFits"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cells.LinearFlows](../Cells/LinearFlows.lean) · [Rigidity.LipschitzFunctions](LipschitzFunctions.lean) · [YoungMeasures.Regions](YoungMeasures/Regions.lean) · [Superrigidity.PossibleValues](Superrigidity/PossibleValues.lean) · [LevelInduction.LevelFits](LevelInduction/LevelFits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LevelInduction](LevelInduction/README.md) | 7 | [<code>Integral.le_coh_single</code>](LevelInduction/Main.lean#L89) |
| [Persistence](Persistence/README.md) | 7 | [<code>persists</code>](Persistence/Main.lean#L9) |
| [Purity](Purity/README.md) | 7 | [<code>exists_limits</code>](Purity/AdditiveLimits.lean#L27) |
| [Superrigidity](Superrigidity/README.md) | 7 | [<code>superrigid</code>](Superrigidity/Main.lean#L11) |
| [YoungMeasures](YoungMeasures/README.md) | 5 | [<code>exists_space</code>](YoungMeasures/Main.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsolationHypotheses.lean](IsolationHypotheses.lean) | [<code>NotIsolated</code>](IsolationHypotheses.lean#L14) | [<code>Typical.mono</code>](IsolationHypotheses.lean#L10) | [FiniteCovers/Defs](../Defs.lean) |
| [LipschitzFunctions.lean](LipschitzFunctions.lean) | [<code>IsRegion</code>](LipschitzFunctions.lean#L147) | [<code>exists_region_subset</code>](LipschitzFunctions.lean#L164) | [Cells/LinearFlows](../Cells/LinearFlows.lean) |
| [RandomReals.lean](RandomReals.lean) | [<code>digit</code>](RandomReals.lean#L9) | [<code>exists_border</code>](RandomReals.lean#L160) | [Digits/Registers](../../Foundations/SlidingFunctions/Digits/Registers.lean) |
| [Marks.lean](Marks.lean) | [<code>LiesOn</code>](Marks.lean#L15) | [<code>d2_nudge</code>](Marks.lean#L162) | [RandomReals](RandomReals.lean) |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L10) | [<code>Small.mul</code>](Defs.lean#L44) | [FiniteCovers/AmbientClosure](../AmbientClosure.lean) |
| [Frames.lean](Frames.lean) | — | [<code>IsIntegralIn.reaches</code>](Frames.lean#L129) | [Purity/PlaceFilter](Purity/PlaceFilter.lean) |
| [Markings.lean](Markings.lean) | [<code>IsShift</code>](Markings.lean#L12) | [<code>d2_marks_push</code>](Markings.lean#L109) | [Defs](Defs.lean) |
| [Coherence.lean](Coherence.lean) | [<code>coh</code>](Coherence.lean#L49) | [<code>coh_le_zero</code>](Coherence.lean#L113) | [Markings](Markings.lean) |
| [BlindCoherenceContinuity.lean](BlindCoherenceContinuity.lean) | [<code>Ignores</code>](BlindCoherenceContinuity.lean#L17) | [<code>coh_le</code>](BlindCoherenceContinuity.lean#L137) | [Coherence](Coherence.lean) |
| [ScrambledMark.lean](ScrambledMark.lean) | [<code>hidden</code>](ScrambledMark.lean#L27) | [<code>Ignores.mark_response_le_coarse_add</code>](ScrambledMark.lean#L89) | [BlindCoherenceContinuity](BlindCoherenceContinuity.lean) |
| [LastDigit.lean](LastDigit.lean) | [<code>IsRun</code>](LastDigit.lean#L13) | [<code>Frame.Integral.exists_increment</code>](LastDigit.lean#L75) | [BlindCoherenceContinuity](BlindCoherenceContinuity.lean) |
| [ShiftCoherence.lean](ShiftCoherence.lean) | — | [<code>Frame.le_of_reaches</code>](ShiftCoherence.lean#L198) | [Frames](Frames.lean) |
| [Statement.lean](Statement.lean) | [<code>Rigid.Purity.twiceRe</code>](Statement.lean#L11) | [<code>Stage.superrigidity</code>](Statement.lean#L37) | [Purity/AdditiveLimits](Purity/AdditiveLimits.lean) |
| [Main.lean](Main.lean) | — | [<code>HasClasses.finite_range</code>](Main.lean#L45) | [Purity/PurityTheorem](Purity/PurityTheorem.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 22 | [ClassicalTheorems/SixExponentials](../../Foundations/Motives/ClassicalTheorems/SixExponentials.lean) → [Purity/CayleyHamilton](Purity/CayleyHamilton.lean) |
| Averages | 5 | [Averages/Calculus](../Averages/Calculus.lean) → [Superrigidity/MarkChoice](Superrigidity/MarkChoice.lean) |
| Cells | 3 | [Cells/LinearFlows](../Cells/LinearFlows.lean) → [Rigidity/Frames](Frames.lean) |
| Shadows | 2 | [Shadows/Main](../Shadows/Main.lean) → [Superrigidity/Main](Superrigidity/Main.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../AmbientClosure.lean) → [Rigidity/Defs](Defs.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 12 | [Rigidity/Frames](Frames.lean) → [Residues/Main](../Companions/Residues/Main.lean) |
| Assembly | 2 | [Rigidity/Main](Main.lean) → [Purity/FiniteImage](../Assembly/Purity/FiniteImage.lean) |
| IsolatedValues | 1 | [Rigidity/IsolationHypotheses](IsolationHypotheses.lean) → [Poles/Growth](../IsolatedValues/Poles/Growth.lean) |
| MainTheoremPart01.lean | 1 | [Rigidity/Statement](Statement.lean) → [FiniteCovers/MainTheoremPart01](../MainTheoremPart01.lean) |
| Statement | 1 | [Rigidity/IsolationHypotheses](IsolationHypotheses.lean) → [Statement/Purity](../Statement/Purity.lean) |
