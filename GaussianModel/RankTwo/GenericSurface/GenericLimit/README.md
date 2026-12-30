# Generic Limit

[Project guide](../../../../README.md) · [Up to GenericSurface](../README.md)

<code>GaussianModel.RankTwo.GenericSurface.GenericLimit</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,033 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 6 structure, 3 abbrev, 4 instance, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenericSurface/FunctionField/Main](../FunctionField/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericLimit/Main](Main.lean) → [FunctionField/Main](../FunctionField/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_penalty`

In this directory, [GenericLimit.GenericValue](GenericValue.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{R} )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \eta \gt 0 , \eta \le 1 \land \eta \cdot M \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_penalty
    (M : ℝ)
    (e : 0 < ε) :
    ∃ η > 0, η ≤ 1 ∧ η * M < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FarLines"]
    m1["GenericValue"]
    m2["Main"]
    m3["ApproximateConstancy"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GenericLimit.FarLines](FarLines.lean) · [GenericLimit.GenericValue](GenericValue.lean) · [GenericLimit.Main](Main.lean) · [LongPoints.ApproximateConstancy](../../SecondReduction/LeafDensity/LongPoints/ApproximateConstancy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImposedConditions.lean](ImposedConditions.lean) | [<code>Spans</code>](ImposedConditions.lean#L11) | [<code>Spans.of_pack</code>](ImposedConditions.lean#L67) | [Factor/Basic](../../../MaassForms/Factor/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Rows</code>](Defs.lean#L10) | [<code>Member.leg_le</code>](Defs.lean#L17) | [GenericSurface/CoordinateHypotheses](../CoordinateHypotheses.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Moduli</code>](Transfer.lean#L10) | [<code>IsTest.isCongruenceLipschitz_score</code>](Transfer.lean#L78) | [Planes/LegScaling](../../Planes/LegScaling.lean) |
| [ArrayCongruences.lean](ArrayCongruences.lean) | [<code>array</code>](ArrayCongruences.lean#L14) | [<code>near_leg</code>](ArrayCongruences.lean#L54) | [Defs](Defs.lean) |
| [ElementaryMoves.lean](ElementaryMoves.lean) | — | [<code>scale</code>](ElementaryMoves.lean#L35) | [ArrayCongruences](ArrayCongruences.lean) |
| [AlongLine.lean](AlongLine.lean) | [<code>Different</code>](AlongLine.lean#L12) | [<code>directions</code>](AlongLine.lean#L102) | [ElementaryMoves](ElementaryMoves.lean) |
| [FarLines.lean](FarLines.lean) | [<code>farLegs_neBot</code>](FarLines.lean#L14) | [<code>generic</code>](FarLines.lean#L89) | [AlongLine](AlongLine.lean) |
| [GenericValue.lean](GenericValue.lean) | [<code>Within</code>](GenericValue.lean#L19) | [<code>IsTest.scale</code>](GenericValue.lean#L139) | [FarLines](FarLines.lean) |
| [Main.lean](Main.lean) | [<code>_root_.RankTwoForms.Letter.entry</code>](Main.lean#L8) | [<code>hasGeneric</code>](Main.lean#L74) | [GenericValue](GenericValue.lean) |
| [IndependentPointsSpan.lean](IndependentPointsSpan.lean) | [<code>meet</code>](IndependentPointsSpan.lean#L25) | [<code>exists_spanning</code>](IndependentPointsSpan.lean#L56) | [Main](Main.lean) |
| [FarLineGenericitySample.lean](FarLineGenericitySample.lean) | [<code>test</code>](FarLineGenericitySample.lean#L24) | [<code>_root_.RankTwoForms.Planes.Coordinate.hasSamples</code>](FarLineGenericitySample.lean#L74) | [IndependentPointsSpan](IndependentPointsSpan.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Planes | 4 | [Planes/FarLineRegularity](../../Planes/FarLineRegularity.lean) → [GenericLimit/FarLines](FarLines.lean) |
| MaassForms | 3 | [Factor/Basic](../../../MaassForms/Factor/Basic.lean) → [GenericLimit/ImposedConditions](ImposedConditions.lean) |
| CoordinateHypotheses.lean | 1 | [GenericSurface/CoordinateHypotheses](../CoordinateHypotheses.lean) → [GenericLimit/Defs](Defs.lean) |
| Entropy | 1 | [Entropy/Main](../Entropy/Main.lean) → [GenericLimit/IndependentPointsSpan](IndependentPointsSpan.lean) |
| Foundations | 1 | [Sites/Words](../../../Foundations/Sites/Words.lean) → [GenericLimit/ImposedConditions](ImposedConditions.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 9 | [GenericLimit/FarLineGenericitySample](FarLineGenericitySample.lean) → [FixedPoints/SmallExcess](../../Points/FixedPoints/SmallExcess.lean) |
| SecondReduction | 5 | [GenericLimit/Main](Main.lean) → [Limit/Main](../../SecondReduction/Orbits/LargePrime/GenericDegree/Limit/Main.lean) |
| Entropy | 2 | [GenericLimit/FarLines](FarLines.lean) → [Entropy/FewRowsShortDirections](../Entropy/FewRowsShortDirections.lean) |
| Degree | 1 | [GenericLimit/FarLines](FarLines.lean) → [Degree/LetterCongruences](../Degree/LetterCongruences.lean) |
| FunctionField | 1 | [GenericLimit/Main](Main.lean) → [FunctionField/Main](../FunctionField/Main.lean) |
