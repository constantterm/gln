# Period

[Project guide](../../../../../README.md) · [Up to Positivity](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Period</code>

**Scope.** 13 local files, 28 Lean files including subdirectories, 5,426 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 70 def, 9 structure, 1 class, 5 abbrev, 4 instance, 429 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Positivity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Period/Main](Main.lean) → [Positivity/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `top_ge`

In this directory, [Period.RealDigits](RealDigits.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
2 \cdot ( S . a : \mathbb{R} ) + 100 \le S . \mathsf{top} \land ( 12 : \mathbb{R} ) \le S . a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top_ge :
    2 * (S.a : ℝ) + 100 ≤ S.top ∧ (12 : ℝ) ≤ S.a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoAdicParts"]
    m1["RealDigits"]
    m2["Boxes"]
    m3["ChangeOfFrame"]
    m4["Parameters"]
    m5["FixedVectorPeriod"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Period.TwoAdicParts](TwoAdicParts.lean) · [Period.RealDigits](RealDigits.lean) · [Period.Boxes](Boxes.lean) · [Period.ChangeOfFrame](ChangeOfFrame.lean) · [Period.Parameters](Parameters.lean) · [Period.FixedVectorPeriod](FixedVectorPeriod.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LinearForms](LinearForms/README.md) | 7 | [<code>not_wild</code>](LinearForms/Main.lean#L22) |
| [Means](Means/README.md) | 8 | [<code>hasAverages</code>](Means/Main.lean#L142) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L13) | [<code>twelve_le</code>](Defs.lean#L114) | [Positivity/RealDigitState](../RealDigitState.lean) |
| [Boxes.lean](Boxes.lean) | [<code>box</code>](Boxes.lean#L75) | [<code>basic_cancel_β</code>](Boxes.lean#L298) | [Defs](Defs.lean) |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | [<code>twoSidedMulMatrix₂</code>](ChangeOfFrame.lean#L25) | [<code>rounded_mul</code>](ChangeOfFrame.lean#L117) | [Defs](Defs.lean) |
| [TwoAdicParts.lean](TwoAdicParts.lean) | [<code>TwoAdicPartFormula</code>](TwoAdicParts.lean#L6) | — | [Defs](Defs.lean) |
| [ShtukaTranslate.lean](ShtukaTranslate.lean) | [<code>wide</code>](ShtukaTranslate.lean#L47) | [<code>basic_fixed</code>](ShtukaTranslate.lean#L318) | [Boxes](Boxes.lean) |
| [ChangeOfFrequency.lean](ChangeOfFrequency.lean) | [<code>stretched</code>](ChangeOfFrequency.lean#L10) | [<code>stretched_mul</code>](ChangeOfFrequency.lean#L53) | [ChangeOfFrame](ChangeOfFrame.lean) |
| [RealDigits.lean](RealDigits.lean) | — | [<code>periodic</code>](RealDigits.lean#L180) | [TwoAdicParts](TwoAdicParts.lean) |
| [LeadingDigits.lean](LeadingDigits.lean) | — | [<code>basic_fill</code>](LeadingDigits.lean#L196) | [ShtukaTranslate](ShtukaTranslate.lean) |
| [Sign.lean](Sign.lean) | [<code>bil</code>](Sign.lean#L11) | [<code>sign</code>](Sign.lean#L197) | [RealDigits](RealDigits.lean) |
| [Parameters.lean](Parameters.lean) | [<code>choice</code>](Parameters.lean#L11) | [<code>basic</code>](Parameters.lean#L41) | [LeadingDigits](LeadingDigits.lean) |
| [RealDigitCount.lean](RealDigitCount.lean) | [<code>coords</code>](RealDigitCount.lean#L96) | [<code>count_real</code>](RealDigitCount.lean#L221) | [Boxes](Boxes.lean) |
| [FixedVectorPeriod.lean](FixedVectorPeriod.lean) | — | [<code>hasVector</code>](FixedVectorPeriod.lean#L295) | [RealDigitCount](RealDigitCount.lean) |
| [Main.lean](Main.lean) | — | [<code>periodsExist</code>](Main.lean#L10) | [FixedVectorPeriod](FixedVectorPeriod.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtuka | 11 | [Shtuka/AverageOfMarks](../../Shtuka/AverageOfMarks.lean) → [Means/Main](Means/Main.lean) |
| Noise | 5 | [Noise/Basic](../../Noise/Basic.lean) → [Period/ChangeOfFrame](ChangeOfFrame.lean) |
| Average | 4 | [Average/Defs](../../Average/Defs.lean) → [Period/Defs](Defs.lean) |
| State | 4 | [State/Basic](../../State/Basic.lean) → [Means/MarkNoise](Means/MarkNoise.lean) |
| Basic | 3 | [Basic/Size](../../Basic/Size.lean) → [Period/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Means/CoverAveragesOneIndex](Means/CoverAveragesOneIndex.lean) → [Cover/PrimeAverages](../Cover/PrimeAverages.lean) |
| Main.lean | 1 | [Period/Main](Main.lean) → [Positivity/Main](../Main.lean) |
